package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class ee4 extends c07 {
    public final jn2 a;
    public final float b;

    public ee4(jn2 jn2Var, float f) {
        this.a = jn2Var;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ee4)) {
            return false;
        }
        ee4 ee4Var = (ee4) obj;
        return this.a == ee4Var.a && this.b == ee4Var.b;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        fe4 fe4Var = new fe4();
        fe4Var.v = this.a;
        fe4Var.w = this.b;
        return fe4Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        fe4 fe4Var = (fe4) uz6Var;
        fe4Var.v = this.a;
        fe4Var.w = this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
