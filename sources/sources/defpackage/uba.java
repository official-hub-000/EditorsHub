package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uba implements sl3 {
    public static final tba Companion = new tba();
    public static final float t = (float) Math.log(256.0d);
    public volatile float a;
    public volatile float b;
    public volatile float c;
    public float m;
    public float n;
    public float o;
    public double p;
    public double q;
    public float r;
    public int d = 44100;
    public final sba e = new sba();
    public final sba f = new sba();
    public final sba g = new sba();
    public final sba h = new sba();
    public final sba i = new sba();
    public final sba j = new sba();
    public final sba k = new sba();
    public float l = Float.NaN;
    public int s = 625341585;

    public uba(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public static float d(float f, float f2, float f3) {
        return f * ((float) Math.pow(f2 / f, dm8.G(f3, 0.0f, 1.0f)));
    }

    @Override // defpackage.sl3
    public final void a(int i, int i2) {
        if (i < 8000) {
            i = 8000;
        }
        this.d = i;
        for (sba sbaVar : bi1.O(this.e, this.f, this.g, this.h, this.i, this.j, this.k)) {
            sbaVar.f = 0.0f;
            sbaVar.g = 0.0f;
            sbaVar.h = 0.0f;
            sbaVar.i = 0.0f;
        }
        this.m = 0.0f;
        this.n = (float) Math.exp((-1.0d) / (((double) this.d) * 0.003d));
        this.o = (float) Math.exp((-1.0d) / (((double) this.d) * 0.09d));
        this.p = 0.0d;
        this.q = 0.0d;
        this.r = 0.0f;
        this.s = 625341585;
        h();
    }

    @Override // defpackage.sl3
    public final void c(float[] fArr, int i, int i2, long j) {
        float fA;
        float f;
        float f2;
        fArr.getClass();
        if (this.a != this.l) {
            h();
        }
        int i3 = i2 < 1 ? 1 : i2;
        float fG = dm8.G(this.c, 0.0f, 1.0f);
        float f3 = 1.0f - fG;
        float fG2 = dm8.G(this.b, 0.0f, 1.0f);
        float f4 = (5.0f * fG2) + 1.2f;
        float fTanh = 1.0f / ((float) Math.tanh(f4));
        boolean z = fG2 > 0.001f;
        float f5 = this.d;
        float f6 = 1.4f * fG2;
        if (f6 > 1.0f) {
            f6 = 1.0f;
        }
        float fD = d(f5, 6000.0f, f6) / this.d;
        float fPow = ((float) Math.pow(2.0d, 16.0f - (10.0f * fG2))) / 2.0f;
        float f7 = 0.006f * fG2;
        float f8 = fG2 * 0.004f;
        double d = 314.1592653589793d / ((double) this.d);
        int i4 = 0;
        int i5 = 0;
        while (i4 < i) {
            float f9 = 0.0f;
            for (int i6 = 0; i6 < i3; i6++) {
                f9 += fArr[i5 + i6];
            }
            float f10 = f9 / i3;
            float fAbs = Math.abs(f10);
            float f11 = this.m;
            if (fAbs > f11) {
                float f12 = this.n;
                fA = vl7.A(1.0f, f12, fAbs, f12 * f11);
            } else {
                float f13 = this.o;
                fA = vl7.A(1.0f, f13, fAbs, f13 * f11);
            }
            this.m = fA;
            float fTanh2 = ((float) Math.tanh(this.j.a(this.i.a(this.h.a(this.g.a(this.f.a(this.e.a((fA > 0.05f ? ((float) Math.pow(0.05f / fA, 0.8333333134651184d)) * 2.5f : 2.5f) * f10)))))) * f4)) * fTanh * 0.9f;
            if (f8 > 0.0f) {
                double d2 = this.p + d;
                this.p = d2;
                if (d2 > 6283.185307179586d) {
                    this.p = d2 - 6283.185307179586d;
                }
                double d3 = this.p;
                fTanh2 += ((float) ((Math.sin(7.0d * d3) * 0.4d) + (Math.sin(5.0d * d3) * 0.6d) + Math.sin(3.0d * d3))) * f8;
            }
            if (z != 0) {
                f = fPow;
                double d4 = this.q + ((double) fD);
                this.q = d4;
                if (d4 >= 1.0d) {
                    this.q = d4 - 1.0d;
                    this.r = fTanh2;
                }
                float fG3 = dm8.G(this.r, -1.0f, 1.0f);
                float fA2 = ds6.A(((((float) Math.log((Math.abs(fG3) * 255.0f) + 1.0f)) / t) * Math.signum(fG3)) * f) / f;
                f2 = f7;
                float fPow2 = ((((float) Math.pow(256.0d, Math.abs(fA2))) - 1.0f) * Math.signum(fA2)) / 255.0f;
                int i7 = (this.s * 1103515245) + 12345;
                this.s = i7;
                fTanh2 = (((((i7 >>> 8) & 65535) / 32768.0f) - 1.0f) * f2) + fPow2;
            } else {
                f = fPow;
                f2 = f7;
            }
            float fA3 = this.k.a(fTanh2);
            for (int i8 = 0; i8 < i3; i8++) {
                int i9 = i5 + i8;
                fArr[i9] = (fA3 * fG) + (fArr[i9] * f3);
            }
            i5 += i2;
            i4++;
            fPow = f;
            f7 = f2;
            z = z;
            fG = fG;
        }
    }

    public final void e(sba sbaVar, float f, float f2) {
        double dG = (((double) dm8.G(f, 20.0f, this.d * 0.45f)) * 6.283185307179586d) / ((double) this.d);
        double dCos = Math.cos(dG);
        double dSin = Math.sin(dG) / (((double) f2) * 2.0d);
        double d = dSin + 1.0d;
        double d2 = dCos + 1.0d;
        float f3 = (float) ((d2 / 2.0d) / d);
        sbaVar.a = f3;
        sbaVar.b = (float) ((-d2) / d);
        sbaVar.c = f3;
        sbaVar.d = (float) ((dCos * (-2.0d)) / d);
        sbaVar.e = (float) ((1.0d - dSin) / d);
    }

    public final void f(sba sbaVar, float f, float f2) {
        double dG = (((double) dm8.G(f, 20.0f, this.d * 0.45f)) * 6.283185307179586d) / ((double) this.d);
        double dCos = Math.cos(dG);
        double dSin = Math.sin(dG) / (((double) f2) * 2.0d);
        double d = dSin + 1.0d;
        double d2 = 1.0d - dCos;
        float f3 = (float) ((d2 / 2.0d) / d);
        sbaVar.a = f3;
        sbaVar.b = (float) (d2 / d);
        sbaVar.c = f3;
        sbaVar.d = (float) ((dCos * (-2.0d)) / d);
        sbaVar.e = (float) ((1.0d - dSin) / d);
    }

    public final void g(sba sbaVar, float f, float f2, float f3) {
        float fG = dm8.G(f, 20.0f, this.d * 0.45f);
        double dPow = Math.pow(10.0d, ((double) f2) / 40.0d);
        double d = (((double) fG) * 6.283185307179586d) / ((double) this.d);
        double dCos = Math.cos(d);
        double dSin = Math.sin(d) / (((double) f3) * 2.0d);
        double d2 = dSin / dPow;
        double d3 = d2 + 1.0d;
        double d4 = dSin * dPow;
        sbaVar.a = (float) ((d4 + 1.0d) / d3);
        float f4 = (float) ((dCos * (-2.0d)) / d3);
        sbaVar.b = f4;
        sbaVar.c = (float) ((1.0d - d4) / d3);
        sbaVar.d = f4;
        sbaVar.e = (float) ((1.0d - d2) / d3);
    }

    public final void h() {
        float fG = dm8.G(this.a, 0.0f, 1.0f);
        float fD = d(150.0f, 450.0f, fG);
        float fD2 = d(5500.0f, 3000.0f, fG);
        e(this.e, fD, 0.5412f);
        e(this.f, fD, 1.3066f);
        f(this.g, fD2, 0.5412f);
        f(this.h, fD2, 1.3066f);
        g(this.i, 1000.0f, (3.0f * fG) + 2.0f, 1.2f);
        g(this.j, 2700.0f, (fG * 4.0f) + 4.0f, 2.4f);
        f(this.k, fD2, 0.707f);
        this.l = this.a;
    }
}
