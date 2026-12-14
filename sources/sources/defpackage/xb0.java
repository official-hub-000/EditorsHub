package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class xb0 extends c07 {
    public final float a;
    public final boolean b;

    public xb0(float f, boolean z) {
        this.a = f;
        this.b = z;
        if (f > 0.0f) {
            return;
        }
        hi5.a("aspectRatio " + f + " must be > 0");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        xb0 xb0Var = obj instanceof xb0 ? (xb0) obj : null;
        if (xb0Var != null && this.a == xb0Var.a) {
            return this.b == ((xb0) obj).b;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        yb0 yb0Var = new yb0();
        yb0Var.v = this.a;
        yb0Var.w = this.b;
        return yb0Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        yb0 yb0Var = (yb0) uz6Var;
        yb0Var.v = this.a;
        yb0Var.w = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }
}
