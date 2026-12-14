package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class sea extends c07 {
    public final ws4 a;

    public sea(ws4 ws4Var) {
        this.a = ws4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sea) {
            return this.a == ((sea) obj).a;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new vea(this.a);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((vea) uz6Var).x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
