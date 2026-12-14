package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lh4 {
    public final void a(ss6 ss6Var, ss6 ss6Var2, long j) {
        long jS = yw1.s(j, l16.f);
        if (ss6Var != null) {
            int iP = ss6Var.p(uu1.g(jS));
            new rj5(rj5.a(iP, ss6Var.V(iP)));
        }
        if (ss6Var2 != null) {
            int iP2 = ss6Var2.p(uu1.g(jS));
            new rj5(rj5.a(iP2, ss6Var2.V(iP2)));
        }
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof lh4);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + iv2.e(0, jh4.f.hashCode() * 31, 31);
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=" + jh4.f + ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }
}
