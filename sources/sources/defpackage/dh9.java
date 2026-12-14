package defpackage;

import android.util.LruCache;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.particular.TabelaDoParticular;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dh9 implements hs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ dh9(int i) {
        this.f = i;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        String str = "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n";
        axa axaVar = axa.a;
        int i2 = 8;
        switch (i) {
            case 0:
                return new kx4(str, i2, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform vec2 uFit;\nuniform vec2 uTamanho;   // o tamanho do arquivo original, em px: as listras ficam do mesmo jeito em qualquer escala\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n        fragColor = vec4(0.0);\n        return;\n    }\n    // branco, amarelo, ciano, verde, magenta, vermelho, azul\n    vec3 cores[7] = vec3[7](\n        vec3(0.75), vec3(0.75, 0.75, 0.0), vec3(0.0, 0.75, 0.75), vec3(0.0, 0.75, 0.0),\n        vec3(0.75, 0.0, 0.75), vec3(0.75, 0.0, 0.0), vec3(0.0, 0.0, 0.75)\n    );\n    int i = clamp(int(uv.x * 7.0), 0, 6);\n    vec3 cor;\n    if (uv.y > 0.33) {\n        cor = cores[i];\n    } else if (uv.y > 0.25) {\n        cor = (i % 2 == 0) ? cores[6 - i] : vec3(0.04);\n    } else {\n        vec2 px = uv * uTamanho;\n        float listra = step(0.5, fract((px.x + px.y) / max(uTamanho.y * 0.04, 4.0)));\n        cor = mix(vec3(0.07), vec3(0.13), listra);\n    }\n    fragColor = vec4(cor, 1.0);\n}\n", "midia-que-falta");
            case 1:
                return new kx4(str, i2, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uCena;\nuniform int uQtd;\nuniform vec4 uCelulas[16];\nuniform float uRaio;\nuniform vec4 uCorMoldura;\nuniform vec4 uCorFundo;\nuniform vec2 uBuffer;\n\nfloat sdfRoundedBox(vec2 p, vec2 b, float r) {\n    vec2 q = abs(p) - b + vec2(r);\n    return length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - r;\n}\n\nvoid main() {\n    // O gl_FragCoord conta do canto inferior esquerdo; as células vêm do canto superior esquerdo.\n    vec2 p = vec2(gl_FragCoord.x, uBuffer.y - gl_FragCoord.y);\n    float melhor = 1e9;\n    for (int i = 0; i < 16; i++) {\n        if (i >= uQtd) break;\n        vec4 c = uCelulas[i];\n        vec2 centro = c.xy + c.zw * 0.5;\n        float d = sdfRoundedBox(p - centro, c.zw * 0.5, uRaio);\n        if (d < melhor) melhor = d;\n    }\n    float dentro = clamp(0.5 - melhor, 0.0, 1.0);\n    vec4 cena = texture(uCena, vTexCoord);\n    vec4 fora = uCorMoldura.a > 0.0 ? uCorMoldura : uCorFundo;\n    fragColor = mix(fora, cena, dentro);\n}\n", "layout-recorte");
            case 2:
                return new kx4("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nuniform mat4 uMvp;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = uMvp * vec4(aPosition, 0.0, 1.0);\n}\n", i2, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\nuniform vec2 uResolution;\n\nvoid main() {\n    fragColor = texture(uTexture, gl_FragCoord.xy / uResolution);\n}\n", "moldura");
            case 3:
                return Boolean.TRUE;
            case 4:
                return new ba0(fj9.a, 0);
            case 5:
                return new zj9(0);
            case 6:
                return new ba0(s0a.a, 0);
            case 7:
                return new ba0(z38.a, 0);
            case 8:
                return new in9(1L);
            case 9:
                gq1 gq1Var = jn9.a;
                return null;
            case 10:
                return new kn9();
            case 11:
                return new ba0(cz1.a, 0);
            case 12:
                return new es9(vr9.a, vr9.b, vr9.c, vr9.d, vr9.f);
            case 13:
                at5 at5Var = xt9.j;
                return null;
            case 14:
                s0a s0aVar = s0a.a;
                return new h45(s0aVar, s0aVar, 1);
            case 15:
                return ex9.a(659.25d, 987.77d);
            case 16:
                return ex9.a(987.77d, 587.33d);
            case 17:
                return cm8.N(Boolean.FALSE);
            case 18:
                return cm8.N(Boolean.FALSE);
            case 19:
                return new ba0(s0a.a, 0);
            case 20:
                return new gp2(0.0f);
            case 21:
                return TabelaDoParticular.a();
            case 22:
                return cm8.N(en4.f);
            case 23:
                LruCache lruCache = w6a.a;
                return axaVar;
            case 24:
                return cm8.N(JsonProperty.USE_DEFAULT_NAME);
            case 25:
                int i3 = k7a.b;
                return axaVar;
            case 26:
                return cm8.N(JsonProperty.USE_DEFAULT_NAME);
            case 27:
                return cm8.N(null);
            case 28:
                return cm8.N(null);
            default:
                return cm8.N(Boolean.FALSE);
        }
    }
}
