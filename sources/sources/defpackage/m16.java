package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m16 extends c07 {
    public final float a;
    public final boolean b;

    public m16(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        m16 m16Var = obj instanceof m16 ? (m16) obj : null;
        return m16Var != null && this.a == m16Var.a && this.b == m16Var.b;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        n16 n16Var = new n16();
        n16Var.v = this.a;
        n16Var.w = this.b;
        return n16Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        n16 n16Var = (n16) uz6Var;
        n16Var.v = this.a;
        n16Var.w = this.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }
}
