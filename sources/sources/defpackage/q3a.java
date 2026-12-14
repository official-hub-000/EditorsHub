package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class q3a {
    public Random a;
    public v94 b;
    public v94 c;
    public float d;
    public int e;
    public s9b f;
    public int g;
    public int h;
    public float[] i;
    public float[] j;
    public float k;
    public int l;
    public int m;
    public int n;
    public int[] o;
    public int p;
    public int q;
    public int r;
    public boolean s;
    public float t;
    public float u;

    public static void e(v94 v94Var, int i, int i2, float f, float f2) {
        int i3 = v94Var.j;
        int i4 = i * i3;
        int i5 = i2 * i3;
        int i6 = i3 + i4;
        while (i4 != i6) {
            float[] fArr = v94Var.f;
            float f3 = fArr[i4];
            float f4 = fArr[i5];
            fArr[i4] = (f2 * f4) + (f * f3);
            fArr[i5] = (f4 * f) + ((-f2) * f3);
            i4++;
            i5++;
        }
    }

    public final void a(float f, float f2) {
        if (Math.abs(f) < Math.abs(f2)) {
            float f3 = f / f2;
            float fSqrt = (float) Math.sqrt((f3 * f3) + 1.0f);
            this.u = 1.0f / fSqrt;
            this.t = f3 / fSqrt;
            return;
        }
        float f4 = f2 / f;
        float fSqrt2 = (float) Math.sqrt((f4 * f4) + 1.0f);
        this.t = 1.0f / fSqrt2;
        this.u = f4 / fSqrt2;
    }

    public final boolean b(int i) {
        return Math.abs(this.j[i]) <= (Math.abs(this.i[i + 1]) + Math.abs(this.i[i])) * dza.b;
    }

    public final void c(float f, float f2, boolean z) {
        int i = this.l;
        float[] fArr = this.i;
        float f3 = fArr[i];
        float f4 = this.j[i];
        int i2 = i + 1;
        float f5 = fArr[i2];
        if (z) {
            double d = f2;
            this.t = (float) Math.cos(d);
            this.u = (float) Math.sin(d);
        } else {
            float f6 = f3 / f;
            float f7 = (f6 * f6) - f2;
            float f8 = (f4 / f) * f6;
            float fSqrt = (float) Math.sqrt((f8 * f8) + (f7 * f7));
            this.t = f7 / fSqrt;
            this.u = f8 / fSqrt;
        }
        float[] fArr2 = this.i;
        float f9 = this.t;
        float f10 = this.u;
        fArr2[i] = (f4 * f10) + (f3 * f9);
        this.j[i] = (f4 * f9) - (f3 * f10);
        fArr2[i2] = f5 * f9;
        this.k = f5 * f10;
        v94 v94Var = this.c;
        if (v94Var != null) {
            e(v94Var, i, i2, f9, f10);
        }
        int i3 = this.l;
        while (i3 < this.m - 1 && this.k != 0.0f) {
            d(i3, true);
            float f11 = this.k;
            if (f11 == 0.0f) {
                break;
            }
            float[] fArr3 = this.j;
            float f12 = fArr3[i3];
            int i4 = i3 + 1;
            float f13 = this.i[i4];
            float f14 = fArr3[i4];
            a(f12, f11);
            float[] fArr4 = this.j;
            float f15 = this.t;
            float f16 = this.k;
            float f17 = this.u;
            fArr4[i3] = (f16 * f17) + (f12 * f15);
            float[] fArr5 = this.i;
            fArr5[i4] = (f14 * f17) + (f13 * f15);
            fArr4[i4] = (f14 * f15) + ((-f13) * f17);
            int i5 = i3 + 2;
            float f18 = fArr5[i5];
            fArr5[i5] = f18 * f15;
            this.k = f18 * f17;
            v94 v94Var2 = this.c;
            if (v94Var2 != null) {
                e(v94Var2, i4, i5, f15, f17);
            }
            i3 = i4;
        }
        if (this.k != 0.0f) {
            d(this.m - 1, false);
        }
        this.n++;
    }

    public final void d(int i, boolean z) {
        float[] fArr = this.i;
        float f = fArr[i];
        float f2 = this.j[i];
        int i2 = i + 1;
        float f3 = fArr[i2];
        a(f, this.k);
        float[] fArr2 = this.i;
        float f4 = this.t;
        float f5 = this.u;
        fArr2[i] = (this.k * f5) + (f * f4);
        float[] fArr3 = this.j;
        fArr3[i] = (f5 * f3) + (f4 * f2);
        fArr2[i2] = (f3 * f4) - (f2 * f5);
        if (z) {
            float f6 = fArr3[i2];
            this.k = f5 * f6;
            fArr3[i2] = f6 * f4;
        }
        v94 v94Var = this.b;
        if (v94Var != null) {
            e(v94Var, i, i2, f4, f5);
        }
    }
}
