package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dj7 {
    public static final cj7 Companion = new cj7();
    public final int a;
    public final int b;
    public final byte[][] c;
    public final byte[][] d;

    public dj7(int i, int i2, byte[][] bArr, byte[][] bArr2) {
        this.a = i;
        this.b = i2;
        this.c = bArr;
        this.d = bArr2;
    }

    public final float a(byte[][] bArr, int i, double d, double d2) {
        byte[] bArr2 = (byte[]) ka0.y0(i, bArr);
        if (bArr2 == null || bArr2.length == 0) {
            return 0.0f;
        }
        double dMin = Math.min(d, d2);
        double dMax = Math.max(d, d2);
        int i2 = this.b;
        int i3 = (int) (dMin / (1.28E8d / ((double) i2)));
        int i4 = (int) (dMax / (1.28E8d / ((double) i2)));
        int length = bArr2.length - 1;
        if (i4 > length) {
            i4 = length;
        }
        if (i3 >= bArr2.length || i4 < 0) {
            return 0.0f;
        }
        int i5 = 0;
        int i6 = i3 < 0 ? 0 : i3;
        if (i3 < 0) {
            i3 = 0;
        }
        int iMax = Math.max(i4, i3);
        if (i6 <= iMax) {
            while (true) {
                int i7 = bArr2[i6] & 255;
                if (i7 > i5) {
                    i5 = i7;
                }
                if (i6 == iMax) {
                    break;
                }
                i6++;
            }
        }
        return i5 / 255.0f;
    }
}
