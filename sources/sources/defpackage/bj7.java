package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bj7 {
    public static final aj7 Companion = new aj7();
    public long a;
    public float[] b;
    public int c;
    public float d;
    public int e;

    public final void a() {
        int i = this.c;
        float[] fArr = this.b;
        if (i == fArr.length) {
            this.b = Arrays.copyOf(fArr, i * 2);
        }
        float[] fArr2 = this.b;
        int i2 = this.c;
        this.c = i2 + 1;
        fArr2[i2] = this.d;
        this.d = 0.0f;
        this.e = 0;
    }

    public final void b(long j, float[] fArr) {
        if (this.c == 0 || j <= 0 || fArr.length == 0) {
            return;
        }
        double length = (j / 256.0d) / ((double) fArr.length);
        int length2 = fArr.length;
        int i = 0;
        while (i < length2) {
            int i2 = (int) (((double) i) * length);
            int i3 = this.c;
            if (i2 >= i3) {
                return;
            }
            int i4 = i + 1;
            int iH = dm8.H((int) (((double) i4) * length), i2 + 1, i3);
            float fMax = 0.0f;
            while (i2 < iH) {
                fMax = Math.max(fMax, this.b[i2]);
                i2++;
            }
            fArr[i] = fMax;
            i = i4;
        }
    }
}
