package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class a78 {
    public final int a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;

    public a78(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i3 = iArr[0];
        this.d = i3;
        GLES20.glBindTexture(3553, i3);
        GLES30.glTexStorage2D(3553, 1, z ? 33326 : 34842, i, i2);
        GLES20.glTexParameteri(3553, 10241, 9728);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        if (z) {
            this.e = 0;
            GLES20.glBindTexture(3553, 0);
            return;
        }
        GLES20.glGenFramebuffers(1, iArr, 0);
        int i4 = iArr[0];
        this.e = i4;
        GLES20.glBindFramebuffer(36160, i4);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i3, 0);
        int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glBindTexture(3553, 0);
        if (iGlCheckFramebufferStatus == 36053) {
            return;
        }
        b();
        qj2.t(p46.q("alvo RGBA16F ", i, "x", i2, " incompleto: 0x"), Integer.toHexString(iGlCheckFramebufferStatus));
        throw null;
    }

    public final void a() {
        if (this.c) {
            o8.p("alvo R32F não é desenhável");
        } else {
            GLES20.glBindFramebuffer(36160, this.e);
            GLES20.glViewport(0, 0, this.a, this.b);
        }
    }

    public final void b() {
        int i = this.e;
        if (i != 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i}, 0);
        }
        GLES20.glDeleteTextures(1, new int[]{this.d}, 0);
    }
}
