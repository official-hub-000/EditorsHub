package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class x48 {
    private static final w48 Companion = new w48();
    public final bz8 a;
    public kx4 b;
    public boolean c;
    public final float[] d;

    public x48(bz8 bz8Var) {
        bz8Var.getClass();
        this.a = bz8Var;
        this.d = new float[9];
    }

    public final kx4 a() {
        if (this.c) {
            return null;
        }
        kx4 kx4Var = this.b;
        if (kx4Var != null) {
            return kx4Var;
        }
        try {
            kx4 kx4Var2 = new kx4("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", 8, "#version 300 es\nprecision highp float;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uFonte;      // a camada JÁ NA TELA, cor reta\nuniform vec2 uDirecao;         // (1, 0) no passe horizontal, (0, 1) no vertical\nuniform vec2 uTexel;           // 1 / tamanho do buffer\nuniform bool uUsaPlano;        // falso = distância fixa (modelo 3D, grupo)\nuniform mat3 uInversa;         // ndc -> plano da camada; o z sai 1/w\nuniform float uDistanciaFixa;\nuniform float uFoco;           // Focus Distance, px da composição\nuniform float uZoom;           // Zoom, px da composição\nuniform float uAbertura;       // Aperture, px\nuniform float uNivel;          // Blur Level, %\nuniform float uEscala;         // px do buffer por px da composição\nuniform float uRaioMax;        // px da composição\n\nconst int MAX_LEITURAS = 61;\n\nfloat distanciaAqui() {\n    if (!uUsaPlano) return uDistanciaFixa;\n    vec3 q = uInversa * vec3(vTexCoord * 2.0 - 1.0, 1.0);\n    // Atrás da câmera (ou no horizonte): não há plano ali — borrão máximo.\n    if (q.z <= 1e-7) return -1.0;\n    return 1.0 / q.z;\n}\n\n/** `Camera.diametroDeDesfoque`, em GLSL. */\nfloat diametro(float d) {\n    if (d <= 0.0) return uRaioMax * 2.0;\n    return uAbertura * (uZoom / uFoco) * abs(d - uFoco) / d * (uNivel / 100.0);\n}\n\nvoid main() {\n    float raio = min(0.5 * diametro(distanciaAqui()), uRaioMax) * uEscala;\n    vec4 fonte = texture(uFonte, vTexCoord);\n    if (raio < 0.5) {\n        fragColor = fonte;\n        return;\n    }\n\n    // As mesmas regras do Compound Blur: leituras a no máximo ~1,5 px uma da\n    // outra, peso gaussiano, soma em cor pré-multiplicada (o transparente em\n    // volta da camada não suja a borda do borrão).\n    int n = int(clamp(ceil(raio / 1.5) * 2.0 + 1.0, 3.0, float(MAX_LEITURAS)));\n    int meio = n / 2;\n    float passo = raio / float(meio);\n    float sigma = max(raio * 0.5, 0.5);\n\n    vec4 soma = vec4(0.0);\n    float pesos = 0.0;\n    for (int i = 0; i < MAX_LEITURAS; i++) {\n        if (i >= n) break;\n        float x = float(i - meio) * passo;\n        float w = exp(-(x * x) / (2.0 * sigma * sigma));\n        vec4 t = texture(uFonte, vTexCoord + uDirecao * uTexel * x);\n        soma += vec4(t.rgb * t.a, t.a) * w;\n        pesos += w;\n    }\n    soma /= max(pesos, 1e-5);\n    fragColor = soma.a > 1e-4 ? vec4(soma.rgb / soma.a, soma.a) : vec4(0.0);\n}\n", "profundidade-de-campo");
            this.b = kx4Var2;
            return kx4Var2;
        } catch (Exception e) {
            Log.e("PasseDeFoco", "O shader da profundidade de campo não compilou; as camadas saem nítidas", e);
            this.c = true;
            return null;
        }
    }
}
