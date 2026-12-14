package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class td1 extends c07 implements xn9 {
    public final ss4 a;

    public td1(ss4 ss4Var) {
        this.a = ss4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof td1) {
            return this.a == ((td1) obj).a;
        }
        return false;
    }

    @Override // defpackage.xn9
    public final wn9 f() {
        wn9 wn9Var = new wn9();
        wn9Var.j = false;
        wn9Var.k = true;
        this.a.invoke(wn9Var);
        return wn9Var;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new b62(false, true, this.a);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((b62) uz6Var).x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
