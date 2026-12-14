package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u01 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public u01(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof u01)) {
            return false;
        }
        u01 u01Var = (u01) obj;
        return hi1.d(this.a, u01Var.a) && hi1.d(this.b, u01Var.b) && hi1.d(this.c, u01Var.c) && hi1.d(this.d, u01Var.d);
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.d) + mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }
}
