package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class fj5 extends c07 {
    public final a7b a;

    public fj5(a7b a7bVar) {
        this.a = a7bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fj5) {
            return rl5.k(((fj5) obj).a, this.a);
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new gj5(this.a);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        gj5 gj5Var = (gj5) uz6Var;
        a7b a7bVar = gj5Var.x;
        a7b a7bVar2 = this.a;
        if (rl5.k(a7bVar2, a7bVar)) {
            return;
        }
        gj5Var.x = a7bVar2;
        gj5Var.g1();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
