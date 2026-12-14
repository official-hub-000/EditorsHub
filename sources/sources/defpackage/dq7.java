package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class dq7 extends c07 {
    public final eq7 a;

    public dq7(eq7 eq7Var) {
        this.a = eq7Var;
    }

    public final boolean equals(Object obj) {
        dq7 dq7Var = obj instanceof dq7 ? (dq7) obj : null;
        if (dq7Var == null) {
            return false;
        }
        return rl5.k(this.a, dq7Var.a);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        fq7 fq7Var = new fq7();
        fq7Var.v = this.a;
        return fq7Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((fq7) uz6Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
