package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class w94 implements s94, ks6 {
    public int i;
    public int[] k;
    public int l;
    public int m;
    public float[] f = dza.f;
    public int[] j = dza.e;

    public w94(int i, int i2, int i3) {
        if (i < 0 || i2 < 0 || i3 < 0) {
            o8.n("Rows, columns, and arrayLength must be not be negative");
            throw null;
        }
        this.l = i;
        this.m = i2;
        this.i = 0;
        this.k = new int[i2 + 1];
        b(i3, false);
    }

    @Override // defpackage.s94
    public final void G(float f, int i, int i2) {
        int iC = c(i, i2);
        if (iC >= 0) {
            this.f[iC] = f;
            return;
        }
        int[] iArr = this.k;
        int i3 = iArr[i2];
        int i4 = i2 + 1;
        int i5 = iArr[i4];
        while (i3 < i5 && i >= this.j[i3]) {
            i3++;
        }
        while (i4 <= this.m) {
            int[] iArr2 = this.k;
            iArr2[i4] = iArr2[i4] + 1;
            i4++;
        }
        int i6 = this.i;
        if (i6 >= this.f.length) {
            b((i6 * 2) + 1, true);
        }
        int i7 = this.i;
        while (true) {
            int[] iArr3 = this.j;
            if (i7 <= i3) {
                iArr3[i3] = i;
                this.f[i3] = f;
                this.i++;
                return;
            } else {
                int i8 = i7 - 1;
                iArr3[i7] = iArr3[i8];
                float[] fArr = this.f;
                fArr[i7] = fArr[i8];
                i7--;
            }
        }
    }

    @Override // defpackage.w69
    public final void K(int i, int i2) {
        f(i, i2, 0);
    }

    public final void b(int i, boolean z) {
        if (i < 0) {
            o8.n("Negative array length. Overflow?");
            return;
        }
        float[] fArr = this.f;
        if (i > fArr.length) {
            float[] fArr2 = new float[i];
            int[] iArr = new int[i];
            if (z) {
                System.arraycopy(fArr, 0, fArr2, 0, this.i);
                System.arraycopy(this.j, 0, iArr, 0, this.i);
            }
            this.f = fArr2;
            this.j = iArr;
        }
    }

    @Override // defpackage.s94
    public final void b0(float f, int i, int i2) {
        if (i < 0 || i >= this.l || i2 < 0 || i2 >= this.m) {
            o8.n("Outside of matrix bounds");
        } else {
            G(f, i, i2);
        }
    }

    public final int c(int i, int i2) {
        int[] iArr = this.k;
        int i3 = iArr[i2 + 1];
        for (int i4 = iArr[i2]; i4 < i3; i4++) {
            if (this.j[i4] == i) {
                return i4;
            }
        }
        return -1;
    }

    @Override // defpackage.es6
    public final es6 copy() {
        w94 w94Var = new w94(this.l, this.m, this.i);
        w94Var.t(this);
        return w94Var;
    }

    @Override // defpackage.s94
    public final float d(int i, int i2) {
        int iC = c(i, i2);
        if (iC >= 0) {
            return this.f[iC];
        }
        return 0.0f;
    }

    @Override // defpackage.es6
    public final int d0() {
        return this.l;
    }

    @Override // defpackage.s94
    public final float e(int i, int i2) {
        if (i >= 0 && i < this.l && i2 >= 0 && i2 < this.m) {
            return d(i, i2);
        }
        o8.n("Outside of matrix bounds");
        return 0.0f;
    }

    @Override // defpackage.ks6
    public final int e0() {
        return this.i;
    }

    public final void f(int i, int i2, int i3) {
        if (i < 0 || i2 < 0 || i3 < 0) {
            o8.n("Rows, columns, and arrayLength must be not be negative");
            return;
        }
        this.l = i;
        this.m = i2;
        b(i3, false);
        this.i = 0;
        int i4 = i2 + 1;
        int[] iArr = this.k;
        if (i4 > iArr.length) {
            this.k = new int[i4];
        } else {
            Arrays.fill(iArr, 0, i4, 0);
        }
    }

    @Override // defpackage.es6
    public final ls6 getType() {
        return ls6.FSCC;
    }

    @Override // defpackage.es6
    public final int o() {
        return this.m;
    }

    @Override // defpackage.es6
    public final void t(es6 es6Var) {
        w94 w94Var = (w94) es6Var;
        f(w94Var.l, w94Var.m, w94Var.i);
        int i = w94Var.i;
        this.i = i;
        System.arraycopy(w94Var.f, 0, this.f, 0, i);
        System.arraycopy(w94Var.j, 0, this.j, 0, this.i);
        System.arraycopy(w94Var.k, 0, this.k, 0, this.m + 1);
    }

    @Override // defpackage.es6
    public final es6 z() {
        return new w94(this.l, this.m, 0);
    }
}
