package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yq4 {
    public static final xq4 a = xq4.a;

    public static xq4 a(aq4 aq4Var) {
        while (aq4Var != null) {
            if (aq4Var.B != null && aq4Var.r) {
                aq4Var.o();
            }
            aq4Var = aq4Var.D;
        }
        return a;
    }

    public static void b(uq4 uq4Var) {
        if (pq4.I(3)) {
            uq4Var.f.getClass();
        }
    }

    public static final void c(aq4 aq4Var, String str) {
        str.getClass();
        b(new uq4(aq4Var, "Attempting to reuse fragment " + aq4Var + " with previous ID " + str));
        a(aq4Var).getClass();
    }
}
