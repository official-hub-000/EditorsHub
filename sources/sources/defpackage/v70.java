package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v70 extends c07 implements xn9 {
    public final boolean a;
    public final ss4 b;

    public v70(boolean z, ss4 ss4Var) {
        this.a = z;
        this.b = ss4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v70)) {
            return false;
        }
        v70 v70Var = (v70) obj;
        return this.a == v70Var.a && this.b == v70Var.b;
    }

    @Override // defpackage.xn9
    public final wn9 f() {
        wn9 wn9Var = new wn9();
        wn9Var.j = this.a;
        this.b.invoke(wn9Var);
        return wn9Var;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new b62(this.a, false, this.b);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        b62 b62Var = (b62) uz6Var;
        b62Var.v = this.a;
        b62Var.x = this.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }
}
