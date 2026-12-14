package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.RuntimeShader;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zl3 {
    public static final yl3 Companion = new yl3();
    public final RuntimeShader a;

    public zl3(ku kuVar) {
        RuntimeShader runtimeShaderC = za.c();
        Bitmap bitmapE = ct.e(kuVar);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        runtimeShaderC.setInputShader("prof", new BitmapShader(bitmapE, tileMode, tileMode));
        Bitmap bitmap = kuVar.a;
        runtimeShaderC.setFloatUniform("tamProf", bitmap.getWidth(), bitmap.getHeight());
        this.a = runtimeShaderC;
    }
}
