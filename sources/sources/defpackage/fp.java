package defpackage;

import android.opengl.GLES20;
import android.opengl.GLES30;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fp {
    public static final ep Companion = new ep();
    public final int a;
    public final int b;
    public int c;
    public int d;
    public int e;
    public boolean f;

    public fp(int i, int i2) {
        this.a = i;
        this.b = i2;
        int[] iArr = new int[1];
        GLES20.glGetIntegerv(36183, iArr, 0);
        int i3 = iArr[0];
        i3 = 4 <= i3 ? 4 : i3;
        i3 = i3 < 1 ? 1 : i3;
        if (i3 > 1) {
            int[] iArr2 = new int[2];
            GLES20.glGenRenderbuffers(2, iArr2, 0);
            int i4 = iArr2[0];
            this.d = i4;
            this.e = iArr2[1];
            GLES20.glBindRenderbuffer(36161, i4);
            GLES30.glRenderbufferStorageMultisample(36161, i3, 32856, i, i2);
            GLES20.glBindRenderbuffer(36161, this.e);
            GLES30.glRenderbufferStorageMultisample(36161, i3, 33190, i, i2);
            int[] iArr3 = new int[1];
            GLES20.glGenFramebuffers(1, iArr3, 0);
            int i5 = iArr3[0];
            this.c = i5;
            GLES20.glBindFramebuffer(36160, i5);
            GLES20.glFramebufferRenderbuffer(36160, 36064, 36161, this.d);
            GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, this.e);
            int iGlCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
            GLES20.glBindRenderbuffer(36161, 0);
            GLES20.glBindFramebuffer(36160, 0);
            if (iGlCheckFramebufferStatus == 36053) {
                this.f = true;
                return;
            }
            Log.w("AlvoMultiamostra", "multiamostragem indisponível (0x" + Integer.toHexString(iGlCheckFramebufferStatus) + ")");
            a();
        }
    }

    public final void a() {
        this.f = false;
        int i = this.c;
        if (i != 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i}, 0);
            this.c = 0;
        }
        int[] iArr = {this.d, this.e};
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < 2; i2++) {
            int i3 = iArr[i2];
            if (i3 != 0) {
                arrayList.add(Integer.valueOf(i3));
            }
        }
        int[] iArrS1 = ai1.s1(arrayList);
        if (!(iArrS1.length == 0)) {
            GLES20.glDeleteRenderbuffers(iArrS1.length, iArrS1, 0);
        }
        this.d = 0;
        this.e = 0;
    }

    public final void b(rr4 rr4Var) {
        rr4Var.getClass();
        GLES20.glBindFramebuffer(36008, this.c);
        GLES20.glBindFramebuffer(36009, rr4Var.e);
        GLES30.glBlitFramebuffer(0, 0, this.a, this.b, 0, 0, rr4Var.a, rr4Var.b, 16384, 9728);
        GLES20.glBindFramebuffer(36160, this.c);
        GLES30.glInvalidateFramebuffer(36160, 2, new int[]{36064, 36096}, 0);
        GLES20.glBindFramebuffer(36160, 0);
    }
}
