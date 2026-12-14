package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gx5 {
    public final Float a;
    public gt2 b;

    public gx5(Float f, gt2 gt2Var) {
        this.a = f;
        this.b = gt2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gx5)) {
            return false;
        }
        gx5 gx5Var = (gx5) obj;
        return gx5Var.a.equals(this.a) && rl5.k(gx5Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + iv2.e(0, this.a.hashCode() * 31, 31);
    }
}
