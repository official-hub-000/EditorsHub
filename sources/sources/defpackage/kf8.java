package defpackage;

import android.graphics.RuntimeShader;
import android.graphics.text.LineBreakConfig;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class kf8 {
    public static /* synthetic */ RuntimeShader b() {
        return new RuntimeShader("\n            uniform shader arte;\n            uniform shader prof;\n            uniform float2 caixa;\n            uniform float2 tamArte;\n            uniform float2 tamProf;\n            uniform float2 desloc;\n            uniform float folga;\n            // A profundidade em 5 PLANOS com a passagem suave (12/11/2026, \"quando eu movo o celular o rosto da Makima\n            // distorce muito\"): o mapa contínuo dava a cada pixel do rosto um deslocamento diferente (nariz, bochecha,\n            // cabelo) e ele derretia; em planos, cada figura anda inteira, como um recorte de papel — o parallax de cinema.\n            float camadas(float d) {\n                float x = d * 5.0;\n                return (floor(x) + smoothstep(0.3, 0.7, fract(x))) / 5.0;\n            }\n            half4 main(float2 p) {\n                float escala = max(caixa.x / tamArte.x, caixa.y / tamArte.y) * folga;\n                float2 base = (p - caixa * 0.5) / escala + tamArte * 0.5;\n                float2 passo = desloc / escala;\n                float2 q = base;\n                for (int i = 0; i < 4; i++) {\n                    float d = camadas(prof.eval(q * tamProf / tamArte).r);\n                    q = base - passo * (d - 0.5);\n                }\n                return arte.eval(q);\n            }\n        ");
    }

    public static /* synthetic */ RuntimeShader c(String str) {
        return new RuntimeShader(str);
    }

    public static /* synthetic */ LineBreakConfig.Builder d() {
        return new LineBreakConfig.Builder();
    }
}
