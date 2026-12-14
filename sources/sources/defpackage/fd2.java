package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fd2 implements bd2, ks6 {
    public int i;
    public int[] k;
    public int l;
    public int m;
    public double[] f = dza.g;
    public int[] j = dza.e;

    public fd2(int i, int i2, int i3) {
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

    @Override // defpackage.w69
    public final void K(int i, int i2) {
        f(i, i2, 0);
    }

    public final void b(int i, boolean z) {
        if (i < 0) {
            o8.n("Negative array length. Overflow?");
            return;
        }
        double[] dArr = this.f;
        if (i > dArr.length) {
            double[] dArr2 = new double[i];
            int[] iArr = new int[i];
            if (z) {
                System.arraycopy(dArr, 0, dArr2, 0, this.i);
                System.arraycopy(this.j, 0, iArr, 0, this.i);
            }
            this.f = dArr2;
            this.j = iArr;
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
        fd2 fd2Var = new fd2(this.l, this.m, this.i);
        fd2Var.t(this);
        return fd2Var;
    }

    @Override // defpackage.bd2
    public final double d(int i, int i2) {
        int iC = c(i, i2);
        if (iC >= 0) {
            return this.f[iC];
        }
        return 0.0d;
    }

    @Override // defpackage.es6
    public final int d0() {
        return this.l;
    }

    @Override // defpackage.bd2
    public final double e(int i, int i2) {
        if (i >= 0 && i < this.l && i2 >= 0 && i2 < this.m) {
            return d(i, i2);
        }
        o8.n("Outside of matrix bounds");
        return 0.0d;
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
        return ls6.DSCC;
    }

    @Override // defpackage.es6
    public final int o() {
        return this.m;
    }

    @Override // defpackage.es6
    public final void t(es6 es6Var) {
        fd2 fd2Var = (fd2) es6Var;
        f(fd2Var.l, fd2Var.m, fd2Var.i);
        int i = fd2Var.i;
        this.i = i;
        System.arraycopy(fd2Var.f, 0, this.f, 0, i);
        System.arraycopy(fd2Var.j, 0, this.j, 0, this.i);
        System.arraycopy(fd2Var.k, 0, this.k, 0, this.m + 1);
    }

    @Override // defpackage.bd2
    public final void w(int i, int i2, double d) {
        if (i < 0 || i >= this.l || i2 < 0 || i2 >= this.m) {
            o8.n("Outside of matrix bounds");
        } else {
            y(i, i2, d);
        }
    }

    @Override // defpackage.bd2
    public final void y(int i, int i2, double d) {
        int iC = c(i, i2);
        if (iC >= 0) {
            this.f[iC] = d;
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
                this.f[i3] = d;
                this.i++;
                return;
            } else {
                int i8 = i7 - 1;
                iArr3[i7] = iArr3[i8];
                double[] dArr = this.f;
                dArr[i7] = dArr[i8];
                i7--;
            }
        }
    }

    @Override // defpackage.es6
    public final es6 z() {
        return new fd2(this.l, this.m, 0);
    }
}
