package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class uw5 extends c07 {
    public final ss4 a;
    public final ss4 b;

    public uw5(ss4 ss4Var, ss4 ss4Var2) {
        this.a = ss4Var;
        this.b = ss4Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uw5)) {
            return false;
        }
        uw5 uw5Var = (uw5) obj;
        return this.a == uw5Var.a && this.b == uw5Var.b;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        ww5 ww5Var = new ww5();
        ww5Var.v = this.a;
        ww5Var.w = this.b;
        return ww5Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ww5 ww5Var = (ww5) uz6Var;
        ww5Var.v = this.a;
        ww5Var.w = this.b;
    }

    public final int hashCode() {
        ss4 ss4Var = this.a;
        int iHashCode = (ss4Var != null ? ss4Var.hashCode() : 0) * 31;
        ss4 ss4Var2 = this.b;
        return iHashCode + (ss4Var2 != null ? ss4Var2.hashCode() : 0);
    }
}
