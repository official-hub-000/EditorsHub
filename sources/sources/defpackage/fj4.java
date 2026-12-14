package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class fj4 extends c07 {
    public final z57 a;

    public fj4(z57 z57Var) {
        this.a = z57Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fj4) {
            return rl5.k(this.a, ((fj4) obj).a);
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new gj4(this.a, 1, null);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((gj4) uz6Var).k1(this.a);
    }

    public final int hashCode() {
        z57 z57Var = this.a;
        if (z57Var != null) {
            return z57Var.hashCode();
        }
        return 0;
    }
}
