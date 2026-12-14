package defpackage;

import android.opengl.GLES20;
import android.util.Log;
import com.novaeditor.model.ArquivoDeMatte;
import com.novaeditor.model.MatteDeVideo;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rs6 {
    private static final ps6 Companion = new ps6();
    public final kx4 b;
    public kx4 c;
    public kx4 d;
    public kx4 e;
    public rr4 f;
    public rr4 g;
    public rr4 h;
    public final HashMap a = new HashMap();
    public final int[] i = new int[1];
    public final int[] j = new int[4];

    public rs6() {
        String str = "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n";
        this.b = new kx4(str, 8, "#version 300 es\nprecision mediump float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uMatte;\nuniform vec2 uFit;\nuniform int uInvertido;\n// Contrair e dureza da borda: m vira smoothstep(centro - meia, centro + meia, m). Meia 0 = a máscara\n// como está (o alfa exato do pré-render, `MatteDeVideo.exato`).\nuniform float uCentro;\nuniform float uMeia;\n// 0 = recortar (multiplica o alfa). 1 = VISÃO DE EDIÇÃO da rotoscopia: o vídeo\n// fica inteiro, o que vai SAIR escurece com um véu vermelho e o contorno ganha\n// uma linha verde — para ver onde marcar (relato do snow com print: \"quando eu\n// clico tudo desaparece, é difícil marcar sem poder ver\").\nuniform int uModo;\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    float m = 1.0;\n    if (uv.x >= 0.0 && uv.x <= 1.0 && uv.y >= 0.0 && uv.y <= 1.0) {\n        m = texture(uMatte, uv).r;\n        if (uMeia > 0.0) m = smoothstep(uCentro - uMeia, uCentro + uMeia, m);\n        if (uInvertido == 1) m = 1.0 - m;\n    }\n    if (uModo == 0) {\n        fragColor = vec4(m);\n        return;\n    }\n    // Mistura pré-multiplicada por cima do quadro (ONE, ONE_MINUS_SRC_ALPHA).\n    float veu = (1.0 - m) * 0.62;\n    float largura = max(fwidth(m) * 1.5, 0.04);\n    float linha = 1.0 - smoothstep(0.0, largura, abs(m - 0.5));\n    float a = max(veu, linha * 0.95);\n    vec3 cor = mix(vec3(0.55, 0.02, 0.10), vec3(0.25, 1.0, 0.6), linha);\n    fragColor = vec4(cor * a, a);\n}\n", "matte");
    }

    public static final void b(rs6 rs6Var, int i, int i2, int i3, float f, float f2, MatteDeVideo matteDeVideo, float f3, float f4, kx4 kx4Var) {
        int[] iArr = rs6Var.j;
        float f5 = i;
        float f6 = i2;
        kx4Var.r(iArr[0] / f5, iArr[1] / f6, iArr[2] / f5, iArr[3] / f6, "uVista");
        kx4Var.l(i3, 1, "uMatte");
        kx4Var.n("uFit", f, f2);
        kx4Var.h(matteDeVideo.getInvertido() ? 1 : 0, "uInvertido");
        kx4Var.f("uCentro", f3);
        kx4Var.f("uMeia", f4);
    }

    public static void c(qs6 qs6Var, int i, int i2) {
        ArquivoDeMatte.Leitor leitor = qs6Var.a;
        byte[] bArr = qs6Var.c;
        leitor.lerQuadro(i, bArr);
        ByteBuffer byteBuffer = qs6Var.d;
        byteBuffer.clear();
        byteBuffer.put(bArr);
        byteBuffer.position(0);
        GLES20.glBindTexture(3553, i2);
        GLES20.glPixelStorei(3317, 1);
        GLES20.glTexImage2D(3553, 0, 33321, leitor.getLargura(), leitor.getAltura(), 0, 6403, 5121, byteBuffer);
        GLES20.glPixelStorei(3317, 4);
    }

    public final qs6 a(String str) {
        HashMap map = this.a;
        if (map.containsKey(str)) {
            return (qs6) map.get(str);
        }
        ArquivoDeMatte.Leitor leitorAbrir = ArquivoDeMatte.INSTANCE.abrir(new File(str));
        if (leitorAbrir == null) {
            Log.w("MattesNaGpu", "máscara de vídeo não abriu: " + str);
            map.put(str, null);
            return null;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9729);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        int altura = leitorAbrir.getAltura() * leitorAbrir.getLargura();
        int i = iArr[0];
        byte[] bArr = new byte[altura];
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(altura).order(ByteOrder.nativeOrder());
        byteBufferOrder.getClass();
        qs6 qs6Var = new qs6(leitorAbrir, i, bArr, byteBufferOrder);
        map.put(str, qs6Var);
        return qs6Var;
    }

    public final Integer d(MatteDeVideo matteDeVideo, long j, int i) {
        qs6 qs6VarA;
        if (!matteDeVideo.getAtivo() || (qs6VarA = a(matteDeVideo.getArquivo())) == null) {
            return null;
        }
        int i2 = qs6VarA.b;
        ArquivoDeMatte.Leitor leitor = qs6VarA.a;
        int[] iArr = qs6VarA.g;
        int[] iArr2 = qs6VarA.f;
        if (i == 0) {
            int iIndiceMaisPerto = leitor.indiceMaisPerto(j);
            if (iIndiceMaisPerto != qs6VarA.e) {
                c(qs6VarA, iIndiceMaisPerto, i2);
                qs6VarA.e = iIndiceMaisPerto;
            }
            return Integer.valueOf(i2);
        }
        int iH = dm8.H(i - 1, 0, iArr2.length - 1);
        if (iArr2[iH] == 0) {
            int[] iArr3 = new int[1];
            GLES20.glGenTextures(1, iArr3, 0);
            GLES20.glBindTexture(3553, iArr3[0]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
            iArr2[iH] = iArr3[0];
        }
        int iIndiceMaisPerto2 = leitor.indiceMaisPerto(j);
        if (iIndiceMaisPerto2 != iArr[iH]) {
            c(qs6VarA, iIndiceMaisPerto2, iArr2[iH]);
            iArr[iH] = iIndiceMaisPerto2;
        }
        return Integer.valueOf(iArr2[iH]);
    }
}
