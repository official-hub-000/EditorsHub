package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mq9 implements eu2 {
    public final int a;
    public final int b;

    public mq9(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.eu2
    public final void a(nu2 nu2Var) {
        int iH = dm8.H(this.a, 0, nu2Var.a.b());
        int iH2 = dm8.H(this.b, 0, nu2Var.a.b());
        if (iH < iH2) {
            nu2Var.f(iH, iH2);
        } else {
            nu2Var.f(iH2, iH);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mq9)) {
            return false;
        }
        mq9 mq9Var = (mq9) obj;
        return this.a == mq9Var.a && this.b == mq9Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return p46.h("SetSelectionCommand(start=", this.a, ", end=", this.b, ")");
    }
}
