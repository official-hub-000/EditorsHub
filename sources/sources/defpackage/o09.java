package defpackage;

import com.novaeditor.model.IndiceDoContorno;
import java.util.Vector;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class o09 extends ku0 {
    public byte[] d;
    public final int[] e;
    public int f;
    public int g;
    public int h;
    public int i;

    public o09() {
        super(0);
        this.e = new int[8];
        this.g = 25000000;
        this.d = null;
    }

    public static int c(ku0 ku0Var) {
        int iB = ku0Var.b();
        int i = 49152 & iB;
        if (i == 0) {
            ku0Var.a(6);
            return (iB >>> 10) & 15;
        }
        if (i == 16384) {
            if ((iB & 15360) == 0) {
                int i2 = ((iB >>> 2) & 255) | (-256);
                ku0Var.a(14);
                return i2;
            }
            int i3 = (iB >>> 6) & 255;
            ku0Var.a(10);
            return i3;
        }
        if (i == 32768) {
            ku0Var.a(2);
            int iB2 = ku0Var.b();
            ku0Var.a(16);
            return iB2;
        }
        ku0Var.a(2);
        int iB3 = ku0Var.b() << 16;
        ku0Var.a(16);
        int iB4 = iB3 | ku0Var.b();
        ku0Var.a(16);
        return iB4;
    }

    public static void h(Vector vector, int i, int i2) {
        vector.set(i, Byte.valueOf((byte) (i2 & 255)));
        vector.set(i + 1, Byte.valueOf((byte) ((i2 >>> 8) & 255)));
        vector.set(i + 2, Byte.valueOf((byte) ((i2 >>> 16) & 255)));
        vector.set(i + 3, Byte.valueOf((byte) ((i2 >>> 24) & 255)));
    }

    public final void d(ce2 ce2Var, boolean z) {
        int iB = b();
        if ((32768 & iB) != 0) {
            ce2Var.a = 1;
            int i = (iB >>> 12) & 7;
            ce2Var.b = i;
            ce2Var.d = i;
            a(4);
            return;
        }
        if ((49152 & iB) == 0) {
            ce2Var.a = 2;
            if (z) {
                ce2Var.b = (iB >>> 6) & 255;
                a(10);
                return;
            } else {
                a(2);
                ce2Var.b = c(this);
                return;
            }
        }
        ce2Var.a = 3;
        if ((iB & 8192) == 0) {
            int i2 = (iB >>> 10) & 7;
            ce2Var.b = i2;
            ce2Var.d = i2;
            ce2Var.c = 0;
            a(6);
            return;
        }
        if ((iB & 4096) == 0) {
            int i3 = (iB >>> 9) & 7;
            ce2Var.b = i3;
            ce2Var.d = i3;
            a(7);
        } else {
            ce2Var.b = 0;
            a(4);
        }
        ce2Var.c = c(this);
    }

    public final int e(int i, int i2, int i3) {
        int i4 = i2 / 8;
        byte[] bArr = this.d;
        int i5 = ((bArr[(i4 + 1) + i] & 255) << 8) | (bArr[i + i4] & 255);
        return ((((bArr[i + (i4 + 3)] & 255) << 24) | (i5 | ((bArr[(i4 + 2) + i] & 255) << 16))) >>> (i2 & 7)) & ((-1) >>> (32 - i3));
    }

    public final int f(byte[] bArr, int i, boolean z) {
        byte[] bArr2 = this.d;
        if (z) {
            return bArr2 == bArr ? bArr[i] : bArr[i] & 255;
        }
        return bArr2 == bArr ? rm8.T(i, bArr) : ((((((bArr[i] & 255) << 8) | (bArr[i + 1] & 255)) << 8) | (bArr[i + 2] & 255)) << 8) | (bArr[i + 3] & 255);
    }

    public final void g(int i) {
        if (i >= this.h) {
            return;
        }
        int i2 = this.g - 1;
        this.g = i2;
        if (i2 <= 0) {
            return;
        }
        this.i = i;
    }

    public final void i(int i, int i2, int i3, byte[] bArr) {
        if (i < 262144) {
            for (int i4 = 0; i4 < Math.min(bArr.length - i2, i3) && IndiceDoContorno.MAX_CELULAS - i >= i4; i4++) {
                this.d[i + i4] = bArr[i2 + i4];
            }
        }
    }

    public final void j(byte[] bArr, int i, int i2, boolean z) {
        byte[] bArr2 = this.d;
        if (z) {
            if (bArr2 == bArr) {
                bArr[i] = (byte) i2;
                return;
            } else {
                byte b = bArr[i];
                bArr[i] = (byte) (i2 & 255);
                return;
            }
        }
        if (bArr2 == bArr) {
            rm8.f0(i, i2, bArr);
            return;
        }
        bArr[i] = (byte) ((i2 >>> 24) & 255);
        bArr[i + 1] = (byte) ((i2 >>> 16) & 255);
        bArr[i + 2] = (byte) ((i2 >>> 8) & 255);
        bArr[i + 3] = (byte) (i2 & 255);
    }
}
