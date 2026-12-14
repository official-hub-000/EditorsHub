package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z48 {
    private static final y48 Companion = new y48();
    public final bz8 a;
    public kx4 b;
    public kx4 c;
    public boolean d;
    public final float[] e;
    public float f;
    public rr4 g;
    public rr4 h;

    public z48(bz8 bz8Var) {
        bz8Var.getClass();
        this.a = bz8Var;
        this.e = new float[9];
        this.f = -1.0f;
    }

    public final kx4 a() {
        String str = "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n";
        if (this.d) {
            return null;
        }
        kx4 kx4Var = this.b;
        if (kx4Var != null && this.c != null) {
            return kx4Var;
        }
        try {
            int i = 8;
            this.c = new kx4(str, i, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uEntrada;\nuniform ivec2 uInicio;      // o canto do conteúdo na entrada, em texels\nuniform int uL;             // quantos texels a entrada tem no eixo reduzido\nuniform int uN;             // quantos a saída tem\nuniform int uEixo;          // 0 = reduz X, 1 = reduz Y\nuniform int uPremultiplica; // a entrada vem com cor reta (1) ou já pré-multiplicada (0)\n\nvec4 ler(ivec2 t) {\n    vec4 c = texelFetch(uEntrada, uInicio + t, 0);\n    return uPremultiplica != 0 ? vec4(c.rgb * c.a, c.a) : c;\n}\n\nvoid main() {\n    ivec2 alvo = ivec2(gl_FragCoord.xy);\n    int qd = uEixo == 0 ? alvo.x : alvo.y;\n    float r = float(uL) / float(uN);            // texels da entrada por texel da saída\n    float a = float(qd) * r;\n    float b = a + r;\n    int i0 = int(floor(a));\n    int i1 = min(int(ceil(b)), uL);\n    vec4 soma = vec4(0.0);\n    for (int i = i0; i < i1 && i < i0 + 4096; i++) {\n        float sob = min(b, float(i + 1)) - max(a, float(i));\n        if (sob <= 0.0) continue;\n        ivec2 t = uEixo == 0 ? ivec2(i, alvo.y) : ivec2(alvo.x, i);\n        soma += sob * ler(t);\n    }\n    fragColor = soma / r;\n}\n", "ladrilho-reducao");
            kx4 kx4Var2 = new kx4(str, i, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uReduzido;     // o ladrilho reduzido por área (N px), PRÉ-MULTIPLICADO, com mipmaps\nuniform mat3 uInversa;           // ndc -> coordenada do quad (-1..1)\nuniform vec2 uResolucao;         // tamanho do alvo, em pixels\nuniform vec2 uRecorte;           // o tamanho do conteúdo, em fração do quad (1 = o quad todo)\nuniform vec2 uCentroDoRecorte;   // o centro dele, em fração do quad (0,5 = o meio; no grupo, o meio dos filhos)\nuniform vec2 uConteudo;          // o tamanho do conteúdo, em px do buffer (L)\nuniform vec2 uN;                 // o tamanho do quadro reduzido, em px (N = ⌊L · Tile⌋)\nuniform vec2 uCentro;            // Tile Center, em uv do conteúdo\nuniform vec2 uLadrilho;          // Tile Width / Height, em fração do conteúdo\nuniform vec2 uSaida;             // Output Width / Height, em fração do conteúdo\nuniform float uFase;             // Phase, em voltas\nuniform int uFaseHorizontal;\nuniform int uEspelho;\n\n// Divisão inteira para baixo (a de GLSL arredonda para zero, e os índices aqui são negativos à esquerda).\nint divBaixo(int a, int b) { return a >= 0 ? a / b : -((-a - 1) / b) - 1; }\n\n// Índice GLOBAL de pixel reduzido (pode ser de um ladrilho vizinho) -> índice dentro do quadro, com o espelho.\nint dobrar(int g, int n, out int ladrilho) {\n    ladrilho = divBaixo(g, n);\n    int q = g - ladrilho * n;\n    if (uEspelho != 0 && (ladrilho & 1) != 0) q = n - 1 - q;\n    return q;\n}\n\nvec4 texel(int qx, int qy) { return texelFetch(uReduzido, ivec2(qx, qy), 0); }\n\nvoid main() {\n    vec2 ndc = gl_FragCoord.xy / uResolucao * 2.0 - 1.0;\n    vec3 q = uInversa * vec3(ndc, 1.0);\n\n    // Terceiro componente positivo = o ponto está na frente da câmera. Atrás\n    // dela (ou no horizonte) não há plano para ladrilhar. O `w` de reserva evita\n    // uma divisão por zero que envenenaria as derivadas dos vizinhos.\n    bool naFrente = q.z > 1e-6;\n    float w = naFrente ? q.z : 1.0;\n    vec2 quadUv = (q.xy / w) * 0.5 + 0.5;\n\n    // Do quad (a composição inteira) para o CONTEÚDO — a foto encaixada nele, ou o que\n    // os filhos de um grupo ocupam —, em px do conteúdo. No After Effects a camada É a foto.\n    vec2 p = (quadUv - uCentroDoRecorte) / max(uRecorte, vec2(0.001)) + 0.5;\n    vec2 xL = p * uConteudo;\n\n    vec2 tam = max(uLadrilho * uConteudo, vec2(1e-3));        // o ladrilho, em px do conteúdo\n    vec2 pxR = tam / uN;                                      // um pixel do reduzido, em px do conteúdo\n    vec2 org = uCentro * uConteudo - tam * 0.5;               // o canto do ladrilho 0\n    ivec2 N = ivec2(uN);\n\n    // A coordenada contínua no quadro reduzido, de um ladrilho a outro (sem fract). A derivada sai\n    // dela ANTES da fase: a fase é constante em cada coluna, e com ela a derivada saltaria na emenda\n    // (o mipmap borrado entraria ali como uma linha). A coordenada do caminho borrado leva a fase.\n    vec2 U = (xL - org) / pxR - 0.5;\n    vec2 dx = dFdx(U);\n    vec2 dy = dFdy(U);\n    if (uFaseHorizontal != 0) {\n        if ((divBaixo(int(floor(U.y + 0.5)), N.y) & 1) != 0) U.x -= uFase * tam.x / pxR.x;\n    } else {\n        if ((divBaixo(int(floor(U.x + 0.5)), N.x) & 1) != 0) U.y -= uFase * tam.y / pxR.y;\n    }\n    float pegada = max(length(vec2(dx.x, dy.x)), length(vec2(dx.y, dy.y)));\n\n    // --- As 4 amostras do AE (a camada sem escala na tela).\n    vec4 exata = vec4(0.0);\n    if (uFaseHorizontal == 0) {\n        float ux = (xL.x - org.x) / pxR.x - 0.5;\n        float gx = floor(ux); float fx = ux - gx;\n        for (int a = 0; a < 2; a++) {\n            int kx; int qx = dobrar(int(gx) + a, N.x, kx);\n            float wx = a == 0 ? 1.0 - fx : fx;\n            float desloc = (kx & 1) != 0 ? uFase * tam.y : 0.0;  // a coluna ímpar anda Phase de ladrilho\n            float vy = (xL.y - org.y - desloc) / pxR.y - 0.5;\n            float gy = floor(vy); float fy = vy - gy;\n            int k0; int k1;\n            int q0 = dobrar(int(gy), N.y, k0);\n            int q1 = dobrar(int(gy) + 1, N.y, k1);\n            exata += wx * ((1.0 - fy) * texel(qx, q0) + fy * texel(qx, q1));\n        }\n    } else {\n        float vy = (xL.y - org.y) / pxR.y - 0.5;\n        float gy = floor(vy); float fy = vy - gy;\n        for (int b = 0; b < 2; b++) {\n            int ky; int qy = dobrar(int(gy) + b, N.y, ky);\n            float wy = b == 0 ? 1.0 - fy : fy;\n            float desloc = (ky & 1) != 0 ? uFase * tam.x : 0.0;  // a fileira ímpar anda Phase de ladrilho\n            float ux = (xL.x - org.x - desloc) / pxR.x - 0.5;\n            float gx = floor(ux); float fx = ux - gx;\n            int k0; int k1;\n            int q0 = dobrar(int(gx), N.x, k0);\n            int q1 = dobrar(int(gx) + 1, N.x, k1);\n            exata += wy * ((1.0 - fx) * texel(q0, qy) + fx * texel(q1, qy));\n        }\n    }\n\n    // --- O mipmap do quadro reduzido, para a camada muito reduzida na tela.\n    vec2 celula = floor((U + 0.5) / vec2(N));\n    vec2 local = (U + 0.5) / vec2(N) - celula;\n    if (uEspelho != 0) local = mix(local, 1.0 - local, mod(celula, 2.0));\n    vec4 borrada = textureGrad(uReduzido, local, dx / vec2(N), dy / vec2(N));\n\n    vec4 c = mix(exata, borrada, smoothstep(1.0, 1.6, pegada));\n\n    // A área de saída: a camada aumentada em volta do centro dela (em px inteiros, como no AE).\n    vec2 meia = floor(uSaida * uConteudo + 0.5) * 0.5;\n    vec2 fora = abs(xL - uConteudo * 0.5) - meia;\n    float dentro = (naFrente && fora.x <= 0.0 && fora.y <= 0.0) ? 1.0 : 0.0;\n    c *= dentro;\n\n    fragColor = c.a > 0.0 ? vec4(c.rgb / c.a, c.a) : vec4(0.0);\n}\n", "ladrilho");
            this.b = kx4Var2;
            return kx4Var2;
        } catch (Exception e) {
            Log.e("PasseDeLadrilho", "O shader do Motion Tile não compilou; a camada usa o da cadeia", e);
            this.d = true;
            return null;
        }
    }
}
