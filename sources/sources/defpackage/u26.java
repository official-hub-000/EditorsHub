package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u26 extends c07 {
    public final uy9 a;
    public final uy9 b;
    public final uy9 c;

    public u26(uy9 uy9Var, uy9 uy9Var2, uy9 uy9Var3) {
        this.a = uy9Var;
        this.b = uy9Var2;
        this.c = uy9Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u26)) {
            return false;
        }
        u26 u26Var = (u26) obj;
        return this.a.equals(u26Var.a) && this.b.equals(u26Var.b) && this.c.equals(u26Var.c);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        v26 v26Var = new v26();
        v26Var.v = this.a;
        v26Var.w = this.b;
        v26Var.x = this.c;
        return v26Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        v26 v26Var = (v26) uz6Var;
        v26Var.v = this.a;
        v26Var.w = this.b;
        v26Var.x = this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LazyLayoutAnimateItemElement(fadeInSpec=" + this.a + ", placementSpec=" + this.b + ", fadeOutSpec=" + this.c + ")";
    }
}
