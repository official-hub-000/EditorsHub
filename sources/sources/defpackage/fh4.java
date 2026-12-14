package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fh4 {
    public final int a;
    public final lh4 b;
    public final long c;
    public final int d;
    public final int e;

    public fh4(int i, lh4 lh4Var, long j, int i2, int i3) {
        this.a = i;
        this.b = lh4Var;
        this.c = j;
        this.d = i2;
        this.e = i3;
    }

    public final cv1 a(eh4 eh4Var, boolean z, int i, int i2, int i3, int i4) {
        if (!eh4Var.b) {
            return null;
        }
        this.b.getClass();
        return null;
    }

    public final eh4 b(boolean z, int i, long j, rj5 rj5Var, int i2, int i3, int i4, boolean z2, boolean z3) {
        int i5 = i3 + i4;
        if (rj5Var == null) {
            return new eh4(true, true);
        }
        long j2 = rj5Var.a;
        this.b.getClass();
        if (i2 >= Integer.MAX_VALUE || ((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)) < 0) {
            return new eh4(true, true);
        }
        if (i != 0 && (i >= this.a || ((int) (j >> 32)) - ((int) (j2 >> 32)) < 0)) {
            return z2 ? new eh4(true, true) : new eh4(true, b(z, 0, rj5.a(uu1.h(this.c), (((int) (j & 4294967295L)) - this.e) - i4), new rj5(rj5.a(((int) (j2 >> 32)) - this.d, (int) (j2 & 4294967295L))), i2 + 1, i5, 0, true, false).b);
        }
        Math.max(i4, (int) (j2 & 4294967295L));
        return new eh4(false, false);
    }
}
