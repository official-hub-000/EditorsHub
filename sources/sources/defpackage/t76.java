package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t76 extends q76 {
    public final byte[] e;
    public final int f;
    public final int[] g;
    public int h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t76(byte[] bArr, int i, int i2, p76 p76Var) {
        int i3;
        byte b;
        int i4;
        super(i, p76Var.e);
        bArr.getClass();
        this.e = bArr;
        this.f = p76Var.d ? 4 : 2;
        int[] iArr = new int[i2];
        for (int i5 = 0; i5 < i2; i5++) {
            int i6 = this.f;
            int i7 = i5 * i6;
            int i8 = i7 + 2;
            int i9 = i8 + i6;
            byte[] bArr2 = this.e;
            if (i9 > bArr2.length) {
                i4 = 0;
            } else {
                if (i6 == 2) {
                    i3 = (bArr2[i8] & 255) << 8;
                    b = bArr2[i7 + 3];
                } else {
                    i3 = ((bArr2[i8] & 255) << 24) | ((bArr2[i7 + 3] & 255) << 16) | ((bArr2[i7 + 4] & 255) << 8);
                    b = bArr2[i7 + 5];
                }
                i4 = i3 | (b & 255);
            }
            iArr[i5] = i4;
        }
        this.g = iArr;
        this.i = (i2 * this.f) + 2;
    }

    @Override // defpackage.q76
    public final boolean a(byte[] bArr) {
        int i = this.h;
        int[] iArr = this.g;
        if (i >= iArr.length) {
            return false;
        }
        int i2 = this.i;
        int i3 = iArr[i] + i2;
        int i4 = 0;
        while (i2 < i3) {
            byte[] bArr2 = this.e;
            if (i2 >= bArr2.length || i4 >= bArr.length) {
                break;
            }
            int i5 = i2 + 1;
            byte b = bArr2[i2];
            if (b >= 0) {
                int i6 = b + 1;
                int iMin = Math.min(i6, Math.min(bArr.length - i4, bArr2.length - i5));
                System.arraycopy(bArr2, i5, bArr, i4, iMin);
                i4 += iMin;
                i2 = i5 + i6;
            } else if (b != -128) {
                int iMin2 = Math.min(1 - b, bArr.length - i4);
                byte b2 = i5 < bArr2.length ? bArr2[i5] : (byte) 0;
                int i7 = i4 + iMin2;
                Arrays.fill(bArr, i4, i7, b2);
                i2 += 2;
                i4 = i7;
            } else {
                i2 = i5;
            }
        }
        if (i4 < bArr.length) {
            Arrays.fill(bArr, i4, bArr.length, (byte) 0);
        }
        this.i = i3;
        this.h++;
        return true;
    }
}
