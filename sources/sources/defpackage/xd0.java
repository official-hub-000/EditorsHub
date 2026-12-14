package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xd0 {
    public final String a;
    public final kt5 b;

    public xd0(kt5 kt5Var, String str) {
        this.a = str;
        this.b = kt5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xd0)) {
            return false;
        }
        xd0 xd0Var = (xd0) obj;
        return this.a.equals(xd0Var.a) && rl5.k(this.b, xd0Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        kt5 kt5Var = this.b;
        return iHashCode + (kt5Var == null ? 0 : kt5Var.f.hashCode());
    }

    public final String toString() {
        return "AcaoFeita(nome=" + this.a + ", entrada=" + this.b + ")";
    }
}
