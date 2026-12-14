package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zp {
    public static final yp Companion = new yp();
    public final String a;
    public final int b;
    public final int c;
    public final float d;

    public zp(int i, int i2, String str, float f) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = f;
    }

    public final void a() {
        GLES20.glDeleteTextures(2, new int[]{this.b, this.c}, 0);
    }
}
