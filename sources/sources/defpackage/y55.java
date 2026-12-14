package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y55 extends c07 {
    public final gt0 a;

    public y55(gt0 gt0Var) {
        this.a = gt0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        y55 y55Var = obj instanceof y55 ? (y55) obj : null;
        if (y55Var == null) {
            return false;
        }
        return this.a.equals(y55Var.a);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        z55 z55Var = new z55();
        z55Var.v = this.a;
        return z55Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((z55) uz6Var).v = this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a.a);
    }
}
