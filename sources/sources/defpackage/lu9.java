package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lu9 {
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

    public lu9(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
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
    }

    public final long a(boolean z, boolean z2) {
        if (z) {
            return z2 ? this.b : this.d;
        }
        return z2 ? this.g : this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof lu9)) {
            return false;
        }
        lu9 lu9Var = (lu9) obj;
        return hi1.d(this.a, lu9Var.a) && hi1.d(this.b, lu9Var.b) && hi1.d(this.c, lu9Var.c) && hi1.d(this.d, lu9Var.d) && hi1.d(this.e, lu9Var.e) && hi1.d(this.f, lu9Var.f) && hi1.d(this.g, lu9Var.g) && hi1.d(this.h, lu9Var.h) && hi1.d(this.i, lu9Var.i) && hi1.d(this.j, lu9Var.j);
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.j) + mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
    }
}
