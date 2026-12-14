package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vu6 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public vu6(long j, long j2, long j3, long j4, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof vu6)) {
            return false;
        }
        vu6 vu6Var = (vu6) obj;
        return hi1.d(this.a, vu6Var.a) && hi1.d(this.b, vu6Var.b) && hi1.d(this.c, vu6Var.c) && hi1.d(this.d, vu6Var.d) && hi1.d(this.e, vu6Var.e) && hi1.d(this.f, vu6Var.f);
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.f) + mm7.e(mm7.e(mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }
}
