package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mk9 extends c07 {
    public final zj9 a;
    public final boolean b;

    public mk9(zj9 zj9Var, boolean z) {
        this.a = zj9Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mk9)) {
            return false;
        }
        mk9 mk9Var = (mk9) obj;
        return rl5.k(this.a, mk9Var.a) && this.b == mk9Var.b;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        vj9 vj9Var = new vj9();
        vj9Var.v = this.a;
        vj9Var.w = this.b;
        return vj9Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        vj9 vj9Var = (vj9) uz6Var;
        vj9Var.v = this.a;
        vj9Var.w = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + wr9.l(this.a.hashCode() * 31, 31, false);
    }
}
