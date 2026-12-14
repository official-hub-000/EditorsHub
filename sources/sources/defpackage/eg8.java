package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class eg8 implements sl3 {
    public static final dg8 Companion = new dg8();
    public volatile float a;
    public volatile float b;
    public volatile float c;
    public int d;
    public float[][] e;
    public int f;
    public double g;
    public double h;

    @Override // defpackage.sl3
    public final void a(int i, int i2) {
        if (i < 8000) {
            i = 8000;
        }
        this.d = i;
        if (i2 < 1) {
            i2 = 1;
        }
        float[][] fArr = new float[i2][];
        for (int i3 = 0; i3 < i2; i3++) {
            fArr[i3] = new float[16384];
        }
        this.e = fArr;
        this.f = 0;
        this.g = 0.0d;
        double d = ((double) this.d) * 0.04d;
        if (d > 16380.0d) {
            d = 16380.0d;
        }
        this.h = d;
    }

    @Override // defpackage.sl3
    public final void c(float[] fArr, int i, int i2, long j) {
        int i3 = i;
        fArr.getClass();
        boolean z = true;
        int i4 = i2 < 1 ? 1 : i2;
        if (this.e.length != i4) {
            a(this.d, i4);
        }
        float f = 1.0f;
        float fG = dm8.G(this.c, 0.0f, 1.0f);
        double dPow = Math.pow(2.0d, ((double) ((dm8.G(this.b, -100.0f, 100.0f) / 100.0f) + dm8.G(this.a, -12.0f, 12.0f))) / 12.0d);
        double d = 1.0d;
        if (Math.abs(dPow - 1.0d) < 1.0E-4d || fG <= 0.0f) {
            int i5 = 0;
            for (int i6 = 0; i6 < i3; i6++) {
                for (int i7 = 0; i7 < i4; i7++) {
                    this.e[i7][this.f] = fArr[i5 + i7];
                }
                this.f = (this.f + 1) & 16383;
                i5 += i2;
            }
            return;
        }
        float f2 = 1.0f - fG;
        double d2 = (1.0d - dPow) / this.h;
        int i8 = 0;
        int i9 = 0;
        while (i8 < i3) {
            float f3 = f;
            double d3 = d2;
            double d4 = this.g + d3;
            this.g = d4;
            if (d4 >= d) {
                this.g = d4 - d;
            }
            double d5 = this.g;
            if (d5 < 0.0d) {
                this.g = d5 + d;
            }
            double d6 = this.g;
            double d7 = d6 >= 0.5d ? d6 - 0.5d : d6 + 0.5d;
            double d8 = d;
            double d9 = this.h;
            int i10 = i9;
            double d10 = (d6 * d9) + d8;
            double d11 = (d7 * d9) + d8;
            double dSin = Math.sin(d6 * 3.141592653589793d);
            float f4 = (float) (dSin * dSin);
            float f5 = f3 - f4;
            boolean z2 = z;
            for (int i11 = 0; i11 < i4; i11++) {
                float[] fArr2 = this.e[i11];
                int i12 = i10 + i11;
                fArr2[this.f] = fArr[i12];
                fArr[i12] = (((d(fArr2, d11) * f5) + (d(fArr2, d10) * f4)) * fG) + (fArr[i12] * f2);
            }
            this.f = (this.f + 1) & 16383;
            i9 = i10 + i2;
            i8++;
            i3 = i;
            f = f3;
            d2 = d3;
            z = z2;
            d = d8;
        }
    }

    public final float d(float[] fArr, double d) {
        double d2 = ((double) this.f) - d;
        double dFloor = Math.floor(d2);
        float f = (float) (d2 - dFloor);
        int i = ((int) dFloor) & 16383;
        int i2 = (i + 1) & 16383;
        float f2 = fArr[i];
        return vl7.A(fArr[i2], f2, f, f2);
    }
}
