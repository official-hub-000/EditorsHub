package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class as2 extends c07 {
    public final ss4 a;

    public as2(ss4 ss4Var) {
        this.a = ss4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof as2) {
            return this.a == ((as2) obj).a;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new n31(new o31(), this.a);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        n31 n31Var = (n31) uz6Var;
        n31Var.y = this.a;
        n31Var.f1();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
