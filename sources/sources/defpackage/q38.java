package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q38 extends c07 {
    public final v0 a;

    public q38(v0 v0Var) {
        this.a = v0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q38) {
            return this.a == ((q38) obj).a;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        p38 p38Var = new p38();
        p38Var.v = this.a;
        return p38Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        p38 p38Var = (p38) uz6Var;
        p38Var.v = this.a;
        zi8.u(p38Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
