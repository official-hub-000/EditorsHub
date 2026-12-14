package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.RuntimeShader;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fr9 {
    public static final er9 Companion = new er9();
    public final RuntimeShader a;
    public final jz0 b;

    public fr9(ku kuVar, ku kuVar2) {
        RuntimeShader runtimeShaderB = kf8.b();
        Bitmap bitmapE = ct.e(kuVar);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        runtimeShaderB.setInputShader("arte", new BitmapShader(bitmapE, tileMode, tileMode));
        runtimeShaderB.setInputShader("prof", new BitmapShader(ct.e(kuVar2), tileMode, tileMode));
        Bitmap bitmap = kuVar.a;
        runtimeShaderB.setFloatUniform("tamArte", bitmap.getWidth(), bitmap.getHeight());
        Bitmap bitmap2 = kuVar2.a;
        runtimeShaderB.setFloatUniform("tamProf", bitmap2.getWidth(), bitmap2.getHeight());
        runtimeShaderB.setFloatUniform("folga", 1.08f);
        this.a = runtimeShaderB;
        this.b = new jz0(runtimeShaderB);
    }
}
