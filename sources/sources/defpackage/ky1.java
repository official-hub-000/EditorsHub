package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ky1 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public ky1(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ky1)) {
            return false;
        }
        ky1 ky1Var = (ky1) obj;
        return hi1.d(this.a, ky1Var.a) && hi1.d(this.b, ky1Var.b) && hi1.d(this.c, ky1Var.c) && hi1.d(this.d, ky1Var.d) && hi1.d(this.e, ky1Var.e);
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.e) + mm7.e(mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        String strJ = hi1.j(this.a);
        String strJ2 = hi1.j(this.b);
        String strJ3 = hi1.j(this.c);
        String strJ4 = hi1.j(this.d);
        String strJ5 = hi1.j(this.e);
        StringBuilder sbP = iv2.p("ContextMenuColors(backgroundColor=", strJ, ", textColor=", strJ2, ", iconColor=");
        iv2.x(sbP, strJ3, ", disabledTextColor=", strJ4, ", disabledIconColor=");
        return wr9.u(strJ5, ")", sbP);
    }
}
