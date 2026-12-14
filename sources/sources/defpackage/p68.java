package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class p68 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final long f;
    public final long g;
    public long h;

    public p68(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        AtomicLong atomicLong = gu6.a;
        q68 q68Var = s68.Companion;
        q68Var.getClass();
        long jB = gu6.b(i, i2, i3 != 33330 ? i3 != 33333 ? i3 != 33336 ? 8 : 2 : 4 : 1);
        this.f = jB;
        long jC = gu6.c();
        this.g = jC;
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i4 = iArr[0];
        this.d = i4;
        GLES20.glBindTexture(3553, i4);
        GLES30.glTexStorage2D(3553, 1, i3, i, i2);
        q68.a(q68Var);
        GLES20.glGenFramebuffers(1, iArr, 0);
        int i5 = iArr[0];
        this.e = i5;
        GLES20.glBindFramebuffer(36160, i5);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i4, 0);
        int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glBindTexture(3553, 0);
        if (iGlCheckFramebufferStatus == 36053) {
            gu6.a(jB, jC);
            return;
        }
        GLES20.glDeleteFramebuffers(1, new int[]{i5}, 0);
        GLES20.glDeleteTextures(1, new int[]{i4}, 0);
        String hexString = Integer.toHexString(i3);
        String hexString2 = Integer.toHexString(iGlCheckFramebufferStatus);
        StringBuilder sbO = p46.o(i, "alvo 0x", hexString, " ", "x");
        sbO.append(i2);
        sbO.append(" incompleto: 0x");
        sbO.append(hexString2);
        throw new IllegalStateException(sbO.toString().toString());
    }

    public final void a() {
        GLES20.glDeleteFramebuffers(1, new int[]{this.e}, 0);
        GLES20.glDeleteTextures(1, new int[]{this.d}, 0);
        AtomicLong atomicLong = gu6.a;
        gu6.a(-this.f, this.g);
    }
}
