package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class j06 extends c07 {
    public final Object a;

    public j06(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j06) && this.a.equals(((j06) obj).a);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        k06 k06Var = new k06();
        k06Var.v = this.a;
        return k06Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((k06) uz6Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return mm7.q("LayoutIdElement(layoutId=", ")", this.a);
    }
}
