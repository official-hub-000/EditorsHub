package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class vw9 extends c07 {
    public final ss4 a;

    public vw9(ss4 ss4Var) {
        this.a = ss4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vw9) {
            return this.a == ((vw9) obj).a;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        kk5 kk5Var = new kk5();
        kk5Var.v = this.a;
        return kk5Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((kk5) uz6Var).v = this.a;
    }

    public final int hashCode() {
        ss4 ss4Var = this.a;
        return (ss4Var != null ? ss4Var.hashCode() : 0) * 31;
    }
}
