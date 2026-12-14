package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gx3 implements sl3 {
    public static final fx3 Companion = new fx3();
    public volatile float a;
    public volatile float b;
    public volatile float c;
    public int d = 44100;
    public int e = 1;
    public final ex3[] f;
    public float[] g;

    public gx3(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        ex3[] ex3VarArr = new ex3[3];
        for (int i = 0; i < 3; i++) {
            ex3 ex3Var = new ex3();
            ex3Var.a = 1.0d;
            ex3Var.f = new double[0];
            ex3Var.g = new double[0];
            ex3Var.h = new double[0];
            ex3Var.i = new double[0];
            ex3VarArr[i] = ex3Var;
        }
        this.f = ex3VarArr;
        float[] fArr = new float[3];
        for (int i2 = 0; i2 < 3; i2++) {
            fArr[i2] = Float.NaN;
        }
        this.g = fArr;
    }

    @Override // defpackage.sl3
    public final void a(int i, int i2) {
        if (i < 8000) {
            i = 8000;
        }
        this.d = i;
        if (i2 < 1) {
            i2 = 1;
        }
        this.e = i2;
        for (ex3 ex3Var : this.f) {
            int i3 = this.e;
            ex3Var.getClass();
            ex3Var.f = new double[i3];
            ex3Var.g = new double[i3];
            ex3Var.h = new double[i3];
            ex3Var.i = new double[i3];
        }
        float[] fArr = new float[3];
        for (int i4 = 0; i4 < 3; i4++) {
            fArr[i4] = Float.NaN;
        }
        this.g = fArr;
        d();
    }

    @Override // defpackage.sl3
    public final void c(float[] fArr, int i, int i2, long j) {
        gx3 gx3Var = this;
        fArr.getClass();
        gx3Var.d();
        int i3 = gx3Var.e;
        if (i2 <= i3) {
            i3 = i2;
        }
        int i4 = 0;
        while (i4 < 3) {
            if (gx3Var.g[i4] != 0.0f) {
                ex3 ex3Var = gx3Var.f[i4];
                ex3Var.getClass();
                int i5 = 0;
                for (int i6 = 0; i6 < i; i6++) {
                    int i7 = 0;
                    while (i7 < i3) {
                        int i8 = i5 + i7;
                        double d = fArr[i8];
                        double d2 = ex3Var.a * d;
                        double d3 = ex3Var.b;
                        double[] dArr = ex3Var.f;
                        double d4 = dArr[i7];
                        double d5 = (d3 * d4) + d2;
                        double d6 = ex3Var.c;
                        double[] dArr2 = ex3Var.g;
                        double d7 = (d6 * dArr2[i7]) + d5;
                        double d8 = ex3Var.d;
                        double[] dArr3 = ex3Var.h;
                        double d9 = d7 - (d8 * dArr3[i7]);
                        double d10 = ex3Var.e;
                        double[] dArr4 = ex3Var.i;
                        double d11 = d9 - (d10 * dArr4[i7]);
                        dArr2[i7] = d4;
                        dArr[i7] = d;
                        dArr4[i7] = dArr3[i7];
                        dArr3[i7] = d11;
                        fArr[i8] = (float) d11;
                        i7++;
                        i4 = i4;
                    }
                    i5 += i2;
                }
            }
            i4++;
            gx3Var = this;
        }
    }

    public final void d() {
        float[] fArr = {this.a, this.b, this.c};
        if (Arrays.equals(fArr, this.g)) {
            return;
        }
        ex3 ex3Var = this.f[0];
        float fG = dm8.G(fArr[0], -18.0f, 18.0f);
        int i = this.d;
        ex3Var.getClass();
        double dPow = Math.pow(10.0d, ((double) fG) / 40.0d);
        double d = 753.9822368615503d / ((double) i);
        double dCos = Math.cos(d);
        double dSqrt = Math.sqrt(dPow) * 2.0d * Math.sqrt(2.0d) * (Math.sin(d) / 2.0d);
        double d2 = dPow + 1.0d;
        double d3 = dPow - 1.0d;
        double d4 = d3 * dCos;
        double d5 = d2 - d4;
        double d6 = dCos * d2;
        double d7 = d2 + d4;
        ex3Var.a((d5 + dSqrt) * dPow, (d3 - d6) * 2.0d * dPow, (d5 - dSqrt) * dPow, d7 + dSqrt, (d3 + d6) * (-2.0d), d7 - dSqrt);
        ex3 ex3Var2 = this.f[1];
        float fG2 = dm8.G(fArr[1], -18.0f, 18.0f);
        int i2 = this.d;
        ex3Var2.getClass();
        double dPow2 = Math.pow(10.0d, ((double) fG2) / 40.0d);
        double d8 = 6283.185307179586d / ((double) i2);
        double dSin = Math.sin(d8) / 1.8d;
        double d9 = dSin * dPow2;
        double d10 = dSin / dPow2;
        ex3Var2.a(1.0d + d9, Math.cos(d8) * (-2.0d), 1.0d - d9, 1.0d + d10, Math.cos(d8) * (-2.0d), 1.0d - d10);
        ex3 ex3Var3 = this.f[2];
        float f = this.d * 0.45f;
        if (8000.0f <= f) {
            f = 8000.0f;
        }
        float fG3 = dm8.G(fArr[2], -18.0f, 18.0f);
        int i3 = this.d;
        ex3Var3.getClass();
        double dPow3 = Math.pow(10.0d, ((double) fG3) / 40.0d);
        double d11 = (((double) f) * 6.283185307179586d) / ((double) i3);
        double dCos2 = Math.cos(d11);
        double dSqrt2 = Math.sqrt(dPow3) * 2.0d * Math.sqrt(2.0d) * (Math.sin(d11) / 2.0d);
        double d12 = dPow3 + 1.0d;
        double d13 = dPow3 - 1.0d;
        double d14 = d13 * dCos2;
        double d15 = d12 + d14;
        double d16 = dCos2 * d12;
        double d17 = d12 - d14;
        ex3Var3.a((d15 + dSqrt2) * dPow3, (d13 + d16) * (-2.0d) * dPow3, (d15 - dSqrt2) * dPow3, d17 + dSqrt2, (d13 - d16) * 2.0d, d17 - dSqrt2);
        this.g = fArr;
    }
}
