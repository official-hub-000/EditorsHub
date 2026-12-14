package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xb1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;

    public xb1(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = j10;
        this.k = j11;
        this.l = j12;
    }

    public static uy9 a(kqa kqaVar, bp1 bp1Var) {
        if (kqaVar == kqa.i) {
            vu4 vu4Var = (vu4) bp1Var;
            vu4Var.f0(1539262271);
            uy9 uy9VarW = yw1.W(p17.k, vu4Var);
            vu4Var.r(false);
            return uy9VarW;
        }
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.f0(1539355581);
        uy9 uy9VarW2 = yw1.W(p17.j, vu4Var2);
        vu4Var2.r(false);
        return uy9VarW2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof xb1)) {
            return false;
        }
        xb1 xb1Var = (xb1) obj;
        return hi1.d(this.a, xb1Var.a) && hi1.d(this.b, xb1Var.b) && hi1.d(this.c, xb1Var.c) && hi1.d(this.d, xb1Var.d) && hi1.d(this.e, xb1Var.e) && hi1.d(this.f, xb1Var.f) && hi1.d(this.g, xb1Var.g) && hi1.d(this.h, xb1Var.h) && hi1.d(this.i, xb1Var.i) && hi1.d(this.j, xb1Var.j) && hi1.d(this.k, xb1Var.k) && hi1.d(this.l, xb1Var.l);
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.l) + mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k);
    }
}
