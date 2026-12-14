package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class f06 extends c07 {
    public final xs4 a;

    public f06(xs4 xs4Var) {
        this.a = xs4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f06) {
            return this.a == ((f06) obj).a;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        o06 o06Var = new o06();
        o06Var.v = this.a;
        return o06Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((o06) uz6Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
