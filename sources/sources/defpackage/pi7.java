package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class pi7 extends c07 {
    public final ss4 a;

    public pi7(ss4 ss4Var) {
        this.a = ss4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pi7) {
            return this.a == ((pi7) obj).a;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        qi7 qi7Var = new qi7();
        qi7Var.v = this.a;
        return qi7Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((qi7) uz6Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
