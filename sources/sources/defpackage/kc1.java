package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kc1 extends c07 {
    public final qm7 a;

    public kc1(qm7 qm7Var) {
        this.a = qm7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof kc1) {
            return this.a == ((kc1) obj).a;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        jc1 jc1Var = new jc1();
        jc1Var.v = this.a;
        return jc1Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        jc1 jc1Var = (jc1) uz6Var;
        jc1Var.v = this.a;
        zi8.u(jc1Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
