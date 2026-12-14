package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qk0 extends h97 {
    public final g97 a;
    public final f97 b;

    public qk0(g97 g97Var, f97 f97Var) {
        this.a = g97Var;
        this.b = f97Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof h97) {
            h97 h97Var = (h97) obj;
            g97 g97Var = this.a;
            if (g97Var != null ? g97Var.equals(((qk0) h97Var).a) : ((qk0) h97Var).a == null) {
                f97 f97Var = this.b;
                if (f97Var != null ? f97Var.equals(((qk0) h97Var).b) : ((qk0) h97Var).b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        g97 g97Var = this.a;
        int iHashCode = ((g97Var == null ? 0 : g97Var.hashCode()) ^ 1000003) * 1000003;
        f97 f97Var = this.b;
        return iHashCode ^ (f97Var != null ? f97Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
