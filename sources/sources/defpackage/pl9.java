package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pl9 {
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
    public final long m;

    public pl9(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13) {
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
        this.m = j13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof pl9)) {
            return false;
        }
        pl9 pl9Var = (pl9) obj;
        return hi1.d(this.a, pl9Var.a) && hi1.d(this.b, pl9Var.b) && hi1.d(this.c, pl9Var.c) && hi1.d(this.d, pl9Var.d) && hi1.d(this.e, pl9Var.e) && hi1.d(this.f, pl9Var.f) && hi1.d(this.g, pl9Var.g) && hi1.d(this.h, pl9Var.h) && hi1.d(this.i, pl9Var.i) && hi1.d(this.j, pl9Var.j) && hi1.d(this.k, pl9Var.k) && hi1.d(this.l, pl9Var.l) && hi1.d(this.m, pl9Var.m);
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.m) + mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l);
    }
}
