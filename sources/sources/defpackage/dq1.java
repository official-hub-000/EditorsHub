package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dq1 implements sl3 {
    public static final cq1 Companion = new cq1();
    public volatile float a;
    public volatile float b;
    public volatile float c;
    public volatile float d;
    public volatile float e;
    public int f;
    public double g;

    @Override // defpackage.sl3
    public final void a(int i, int i2) {
        if (i < 8000) {
            i = 8000;
        }
        this.f = i;
        this.g = 0.0d;
    }

    @Override // defpackage.sl3
    public final void c(float[] fArr, int i, int i2, long j) {
        fArr.getClass();
        double dG = dm8.G(this.a, -60.0f, 0.0f);
        double dG2 = dm8.G(this.b, 1.0f, 20.0f);
        double dExp = Math.exp((-1.0d) / ((((double) dm8.G(this.c, 0.5f, 200.0f)) / 1000.0d) * ((double) this.f)));
        double dExp2 = Math.exp((-1.0d) / ((((double) dm8.G(this.d, 10.0f, 2000.0f)) / 1000.0d) * ((double) this.f)));
        double d = 20.0d;
        double dPow = Math.pow(10.0d, ((double) dm8.G(this.e, 0.0f, 24.0f)) / 20.0d);
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            double d2 = d;
            float fMax = 0.0f;
            for (int i5 = 0; i5 < i2; i5++) {
                fMax = Math.max(fMax, Math.abs(fArr[i4 + i5]));
            }
            double dLog10 = fMax > 1.0E-9f ? Math.log10(fMax) * d2 : -200.0d;
            double d3 = dLog10 > dG ? (1.0d - (1.0d / dG2)) * (dLog10 - dG) : 0.0d;
            double d4 = this.g;
            double dX = vl7.x(d4, d3, d3 > d4 ? dExp : dExp2, d3);
            this.g = dX;
            float fPow = (float) (Math.pow(10.0d, (-dX) / d2) * dPow);
            for (int i6 = 0; i6 < i2; i6++) {
                int i7 = i4 + i6;
                fArr[i7] = fArr[i7] * fPow;
            }
            i4 += i2;
            i3++;
            d = d2;
        }
    }
}
