package defpackage;

import android.opengl.GLES20;
import android.util.Log;
import com.novaeditor.model.FatiaDoTempo;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v48 {
    private static final u48 Companion = new u48();
    public final bz8 a;
    public kx4 b;
    public boolean c;

    public v48(bz8 bz8Var) {
        bz8Var.getClass();
        this.a = bz8Var;
    }

    public final void a(FatiaDoTempo.Plano plano, int i, int i2, rr4 rr4Var, rr4 rr4Var2, rr4 rr4Var3, rr4 rr4Var4, float[] fArr, boolean z) {
        Float fW0;
        plano.getClass();
        int i3 = rr4Var4.a;
        kx4 kx4VarB = b();
        if (kx4VarB == null) {
            return;
        }
        rr4Var4.a();
        rr4.b(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glDisable(3042);
        kx4VarB.u();
        kx4VarB.l(rr4Var.d, 0, "uAcumulado");
        kx4VarB.l((rr4Var2 == null ? rr4Var : rr4Var2).d, 1, "uAnterior");
        if (rr4Var3 != null) {
            rr4Var = rr4Var3;
        }
        kx4VarB.l(rr4Var.d, 2, "uAtual");
        kx4VarB.h(rr4Var2 != null ? 1 : 0, "uValidoAnterior");
        kx4VarB.h(rr4Var3 == null ? 0 : 1, "uValidoAtual");
        kx4VarB.h(i2, "uIndice");
        kx4VarB.h(bi1.J(plano.getAmostras()), "uUltimo");
        kx4VarB.h(plano.getInterpolar() ? 1 : 0, "uInterp");
        kx4VarB.h(i, "uModo");
        kx4VarB.h(z ? 1 : 0, "uDePe");
        kx4VarB.n("uBuffer", i3, rr4Var4.b);
        double dFloatValue = 0.5d * ((double) ((fArr == null || (fW0 = ka0.w0(0, fArr)) == null) ? 1.0f : fW0.floatValue())) * ((double) i3);
        if (dFloatValue < 1.0E-4d) {
            dFloatValue = 1.0E-4d;
        }
        kx4VarB.n("uEscala", (float) ((plano.getK() * plano.getCosseno()) / dFloatValue), (float) ((plano.getK() * plano.getSeno()) / dFloatValue));
        kx4VarB.f("uBaseRel", (float) (plano.getBase() - plano.getA()));
        kx4VarB.f("uPasso", plano.getPasso());
        kx4VarB.f("uOrigem", plano.getA());
        this.a.a();
    }

    public final kx4 b() {
        if (this.c) {
            return null;
        }
        kx4 kx4Var = this.b;
        if (kx4Var != null) {
            return kx4Var;
        }
        try {
            kx4 kx4Var2 = new kx4("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", 8, "#version 300 es\nprecision highp float;\nprecision highp int;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uAcumulado;\nuniform sampler2D uAnterior;\nuniform sampler2D uAtual;\nuniform int uValidoAnterior;\nuniform int uValidoAtual;\nuniform int uIndice;\nuniform int uUltimo;\nuniform int uInterp;\nuniform int uModo;      // 0 All Opaque, 1 Normal, 2 As Premult\nuniform int uDePe;      // 1 = a imagem está de pé no buffer (a linha 0 é a base)\nuniform vec2 uBuffer;   // o buffer, em px\nuniform vec2 uEscala;   // (cos, sen) do Slice Direction · Slice Number / 1,5 ÷ meia largura da camada: quadros por px\nuniform float uBaseRel; // quadro da camada + Frame Offset − origem da grade\nuniform float uPasso;   // espaçamento da grade (1 = exato)\nuniform float uOrigem;  // a origem da grade: o quadro (inteiro) da amostra 0\n\nvec4 ler(sampler2D t, int valido) {\n    if (valido == 0) return vec4(0.0);\n    vec4 c = texelFetch(t, ivec2(gl_FragCoord.xy), 0);\n    return c.a > 0.0 ? c : vec4(0.0);\n}\n\nvec4 arredondar(vec4 v) {\n    return floor(clamp(v, 0.0, 1.0) * 255.0 + 0.5) / 255.0;\n}\n\nvoid main() {\n    // A partir do meio, no centro do pixel: meio-inteiros, exatos no float32 (o vTexCoord interpolado não é). Com\n    // isso e a escala vinda pronta da CPU, o pixel bem na divisa de dois quadros (Slice Direction 0/90, a diagonal a\n    // 45°) cai do mesmo lado que no AE, que faz a conta em double; pelo vTexCoord, 0,1% a 1% dos pixels erravam o\n    // quadro (tools/stimeslice/benchmark/gpu.py).\n    vec2 p = gl_FragCoord.xy - 0.5 * uBuffer;\n    if (uDePe == 1) p.y = -p.y;\n    float g = (p.x * uEscala.x + p.y * uEscala.y + uBaseRel) / uPasso;\n    float i0 = floor(g);\n\n    if (uInterp == 0) {\n        int idx = clamp(int(i0), 0, uUltimo);\n        if (idx != uIndice) { fragColor = texelFetch(uAcumulado, ivec2(gl_FragCoord.xy), 0); return; }\n        vec4 c = ler(uAtual, uValidoAtual);\n        if (uModo == 0) c.a = 1.0;\n        fragColor = arredondar(c);\n        return;\n    }\n\n    int idx = clamp(int(i0), 0, max(uUltimo - 1, 0));\n    if (idx + 1 != uIndice) { fragColor = texelFetch(uAcumulado, ivec2(gl_FragCoord.xy), 0); return; }\n    // O peso sai do quadro ABSOLUTO arredondado a float32, como o plugin o tem (o relativo à grade é mais fino): nos\n    // empates de meio nível de 8 bits a mistura cai do lado do AE em 16 de cada 17 pixels a mais.\n    float w;\n    if (uPasso == 1.0) {\n        float df = g + uOrigem;\n        w = clamp(df - (uOrigem + float(idx)), 0.0, 1.0);\n    } else {\n        w = clamp(g - float(idx), 0.0, 1.0);\n    }\n    vec4 c0 = ler(uAnterior, uValidoAnterior);\n    vec4 c1 = ler(uAtual, uValidoAtual);\n    vec4 r;\n    if (uModo == 1) {\n        vec4 pm = mix(vec4(c0.rgb * c0.a, c0.a), vec4(c1.rgb * c1.a, c1.a), w);\n        r = pm.a > 0.0 ? vec4(pm.rgb / pm.a, pm.a) : vec4(0.0);\n    } else {\n        r = mix(c0, c1, w);\n        if (uModo == 0) r.a = 1.0;\n    }\n    fragColor = arredondar(r);\n}\n", "fatia-de-tempo");
            this.b = kx4Var2;
            return kx4Var2;
        } catch (Exception e) {
            Log.e("PasseDaFatiaDeTempo", "O shader do Time Slice não compilou; o efeito fica sem efeito", e);
            this.c = true;
            return null;
        }
    }
}
