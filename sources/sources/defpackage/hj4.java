package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class hj4 extends c07 {
    public final ss4 a;

    public hj4(ss4 ss4Var) {
        this.a = ss4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        hj4 hj4Var = obj instanceof hj4 ? (hj4) obj : null;
        return hj4Var != null && this.a == hj4Var.a;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        ij4 ij4Var = new ij4();
        ij4Var.v = this.a;
        return ij4Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((ij4) uz6Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
