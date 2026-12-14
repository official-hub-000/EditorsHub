package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class hl5 extends c07 {
    public final ll5 a;

    public hl5(ll5 ll5Var) {
        this.a = ll5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        hl5 hl5Var = obj instanceof hl5 ? (hl5) obj : null;
        return hl5Var != null && this.a == hl5Var.a;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        il5 il5Var = new il5(0);
        il5Var.w = this.a;
        il5Var.x = true;
        return il5Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        il5 il5Var = (il5) uz6Var;
        il5Var.w = this.a;
        il5Var.x = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.a.hashCode() * 31);
    }
}
