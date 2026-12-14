package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r68 {
    public final int a;
    public final int b;
    public final int c;

    public r68(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i4 = iArr[0];
        this.c = i4;
        GLES20.glBindTexture(3553, i4);
        GLES30.glTexStorage2D(3553, 1, i3, i, i2);
        q68.a(s68.Companion);
        GLES20.glBindTexture(3553, 0);
    }

    public final void a(ByteBuffer byteBuffer, int i) {
        byteBuffer.position(0);
        GLES20.glBindTexture(3553, this.c);
        GLES20.glPixelStorei(3317, 4);
        GLES20.glTexSubImage2D(3553, 0, 0, 0, this.a, this.b, i, 5124, byteBuffer);
        GLES20.glBindTexture(3553, 0);
    }
}
