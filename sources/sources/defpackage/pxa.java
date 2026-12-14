package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class pxa extends c07 {
    public final float a;
    public final float b;

    public pxa(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pxa)) {
            return false;
        }
        pxa pxaVar = (pxa) obj;
        return gp2.c(this.a, pxaVar.a) && gp2.c(this.b, pxaVar.b);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        qxa qxaVar = new qxa();
        qxaVar.v = this.a;
        qxaVar.w = this.b;
        return qxaVar;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        qxa qxaVar = (qxa) uz6Var;
        qxaVar.v = this.a;
        qxaVar.w = this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }
}
