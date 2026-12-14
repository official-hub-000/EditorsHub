package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class m65 extends c07 {
    public final z57 a;

    public m65(z57 z57Var) {
        this.a = z57Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m65) && rl5.k(((m65) obj).a, this.a);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        q65 q65Var = new q65();
        q65Var.v = this.a;
        return q65Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        q65 q65Var = (q65) uz6Var;
        z57 z57Var = q65Var.v;
        z57 z57Var2 = this.a;
        if (rl5.k(z57Var, z57Var2)) {
            return;
        }
        q65Var.h1();
        q65Var.v = z57Var2;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
