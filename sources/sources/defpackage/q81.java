package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q81 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public q81(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof q81)) {
            return false;
        }
        q81 q81Var = (q81) obj;
        return hi1.d(this.a, q81Var.a) && hi1.d(this.b, q81Var.b) && hi1.d(this.c, q81Var.c) && hi1.d(this.d, q81Var.d);
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.d) + mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }
}
