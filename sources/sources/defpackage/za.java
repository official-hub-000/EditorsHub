package defpackage;

import android.graphics.RuntimeShader;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.inputmethod.EditorBoundsInfo;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class za {
    public static /* synthetic */ RuntimeShader c() {
        return new RuntimeShader("\n            uniform shader arte;\n            uniform shader prof;\n            uniform float2 caixa;\n            uniform float2 tamProf;\n            uniform float2 desloc;\n            // A profundidade em 5 PLANOS com a passagem suave (12/11/2026, \"quando eu movo o celular o rosto da Makima\n            // distorce muito\"): o mapa contínuo dava a cada pixel do rosto um deslocamento diferente (nariz, bochecha,\n            // cabelo) e ele derretia; em planos, cada figura anda inteira, como um recorte de papel — o parallax de cinema.\n            float camadas(float d) {\n                float x = d * 5.0;\n                return (floor(x) + smoothstep(0.3, 0.7, fract(x))) / 5.0;\n            }\n            half4 main(float2 p) {\n                float2 centro = caixa * 0.5;\n                float2 base = (p - centro) / 1.08 + centro;\n                float escalaProf = max(caixa.x / tamProf.x, caixa.y / tamProf.y);\n                float2 q = base;\n                for (int i = 0; i < 4; i++) {\n                    float d = camadas(prof.eval((q - centro) / escalaProf + tamProf * 0.5).r);\n                    q = base - desloc * (d - 0.5);\n                }\n                q = clamp(q, float2(0.5), caixa - 0.5);\n                return arte.eval(q);\n            }\n        ");
    }

    public static /* synthetic */ RuntimeShader d(String str) {
        return new RuntimeShader(str);
    }

    public static /* synthetic */ BoringLayout f(CharSequence charSequence, TextPaint textPaint, int i, Layout.Alignment alignment, BoringLayout.Metrics metrics, boolean z, TextUtils.TruncateAt truncateAt, int i2) {
        return new BoringLayout(charSequence, textPaint, i, alignment, 1.0f, 0.0f, metrics, z, truncateAt, i2, true);
    }

    public static /* synthetic */ EditorBoundsInfo.Builder i() {
        return new EditorBoundsInfo.Builder();
    }

    public static /* synthetic */ void n() {
    }

    public static /* synthetic */ void w(String str) {
        new RuntimeShader(str);
    }
}
