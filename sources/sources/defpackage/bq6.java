package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
final class bq6 extends c07 {
    public final tv7 a;

    public bq6(tv7 tv7Var) {
        tv7Var.getClass();
        this.a = tv7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bq6) && this.a == ((bq6) obj).a;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        tv7 tv7Var = this.a;
        tv7Var.getClass();
        ob7 ob7Var = new ob7();
        ob7Var.v = tv7Var;
        return ob7Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ob7 ob7Var = (ob7) uz6Var;
        ob7Var.getClass();
        tv7 tv7Var = this.a;
        tv7Var.getClass();
        ob7Var.v = tv7Var;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MarcaDoPainel(painel=" + this.a + ")";
    }
}
