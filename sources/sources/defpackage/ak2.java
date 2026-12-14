package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ak2 {
    public int a;
    public final int[] d;
    public int e;
    public final int[] b = new int[16];
    public final int[] c = new int[16];
    public final int[] f = new int[1024];
    public final int[] g = new int[1024];

    public ak2(int i) {
        this.d = new int[i];
    }

    public final void a(int i, int i2, int[] iArr) {
        int i3;
        iArr.getClass();
        this.a = i2;
        int[] iArr2 = new int[16];
        int i4 = 0;
        while (true) {
            i3 = 1;
            if (i4 >= i2) {
                break;
            }
            int i5 = iArr[i + i4] & 15;
            iArr2[i5] = iArr2[i5] + 1;
            i4++;
        }
        iArr2[0] = 0;
        int[] iArr3 = this.d;
        Arrays.fill(iArr3, 0);
        int[] iArr4 = this.c;
        iArr4[0] = 0;
        int[] iArr5 = this.b;
        iArr5[0] = 0;
        int i6 = 0;
        for (int i7 = 1; i7 < 16; i7++) {
            int i8 = i6 + iArr2[i7];
            iArr5[i7] = i8 << (16 - i7);
            i6 = i8 * 2;
            int i9 = i7 - 1;
            iArr4[i7] = iArr4[i9] + iArr2[i9];
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr4, iArr4.length);
        for (int i10 = 0; i10 < i2; i10++) {
            int i11 = iArr[i + i10] & 15;
            if (i11 != 0) {
                int i12 = iArrCopyOf[i11];
                iArrCopyOf[i11] = i12 + 1;
                iArr3[i12] = i10;
            }
        }
        int i13 = i2 == 306 ? 10 : 7;
        this.e = i13;
        int i14 = 1 << i13;
        for (int i15 = 0; i15 < i14; i15++) {
            int i16 = i15 << (16 - this.e);
            while (i3 < 16 && i16 >= iArr5[i3]) {
                i3++;
            }
            this.f[i15] = i3;
            int i17 = i3 < 16 ? iArr4[i3] + ((i16 - iArr5[i3 - 1]) >>> (16 - i3)) : i2;
            this.g[i15] = i17 < i2 ? iArr3[i17] : 0;
        }
    }
}
