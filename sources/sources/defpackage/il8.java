package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class il8 implements sl3 {
    public static final hl8 Companion = new hl8();
    public volatile float a;
    public volatile float b;
    public volatile float c;
    public int d;
    public double e;
    public int f;

    @Override // defpackage.sl3
    public final void a(int i, int i2) {
        if (i < 8000) {
            i = 8000;
        }
        this.d = i;
        this.e = 1.0d;
        this.f = 0;
    }

    @Override // defpackage.sl3
    public final void c(float[] fArr, int i, int i2, long j) {
        fArr.getClass();
        double dG = dm8.G(this.a, -80.0f, -10.0f);
        float f = 0.0f;
        double d = 20.0d;
        double dPow = Math.pow(10.0d, ((double) (-dm8.G(this.b, 0.0f, 80.0f))) / 20.0d);
        double dExp = Math.exp((-1.0d) / (((double) this.d) * 0.002d));
        double dExp2 = Math.exp((-1.0d) / (((double) this.d) * 0.08d));
        int iG = (int) ((dm8.G(this.c, 10.0f, 1000.0f) / 1000.0f) * this.d);
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            double d2 = d;
            float fMax = f;
            for (int i5 = 0; i5 < i2; i5++) {
                fMax = Math.max(fMax, Math.abs(fArr[i4 + i5]));
            }
            if ((fMax > 1.0E-9f ? Math.log10(fMax) * d2 : -200.0d) >= dG) {
                this.f = iG;
            } else {
                int i6 = this.f;
                if (i6 > 0) {
                    this.f = i6 - 1;
                }
            }
            int i7 = iG;
            double d3 = this.f > 0 ? 1.0d : 0.0d;
            double d4 = this.e;
            double d5 = ((d4 - d3) * (d3 > d4 ? dExp : dExp2)) + d3;
            this.e = d5;
            int i8 = i3;
            float fX = (float) vl7.x(1.0d, dPow, d5, dPow);
            for (int i9 = 0; i9 < i2; i9++) {
                int i10 = i4 + i9;
                fArr[i10] = fArr[i10] * fX;
            }
            i4 += i2;
            i3 = i8 + 1;
            iG = i7;
            d = d2;
            f = 0.0f;
        }
    }
}
