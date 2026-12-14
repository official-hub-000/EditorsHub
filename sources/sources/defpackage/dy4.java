package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dy4 {
    public static final cy4 Companion = new cy4();
    public lu4 a;
    public boolean b;
    public boolean c;
    public int d;
    public int e;
    public int[] f;
    public int g;
    public int h;
    public int i;

    public static final String b(dy4 dy4Var, String str) {
        String str2 = (String) dy4Var.a.invoke("glowae/".concat(str));
        if (str2 != null) {
            return "#version 310 es\n".concat(str2);
        }
        throw new IllegalStateException("glowae/".concat(str).toString());
    }

    public final void a(int i, int i2) {
        int[] iArr = this.f;
        int i3 = iArr[0];
        if (i3 != 0 && this.g == i && this.h == i2) {
            return;
        }
        if (i3 != 0) {
            GLES20.glDeleteTextures(2, iArr, 0);
        }
        GLES20.glGenTextures(2, this.f, 0);
        for (int i4 : this.f) {
            GLES20.glBindTexture(3553, i4);
            GLES30.glTexStorage2D(3553, 1, 33326, i * 4, i2);
            GLES20.glTexParameteri(3553, 10241, 9728);
            GLES20.glTexParameteri(3553, 10240, 9728);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
        }
        GLES20.glBindTexture(3553, 0);
        this.g = i;
        this.h = i2;
    }

    public final int c() {
        int i = this.i;
        if (i != 0) {
            return i;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i2 = iArr[0];
        this.i = i2;
        GLES20.glBindTexture(3553, i2);
        GLES20.glTexImage2D(3553, 0, 32856, 1, 1, 0, 6408, 5121, ByteBuffer.allocateDirect(4));
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glBindTexture(3553, 0);
        return this.i;
    }
}
