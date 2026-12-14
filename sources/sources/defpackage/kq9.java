package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kq9 implements eu2 {
    public final int a;
    public final int b;

    public kq9(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.eu2
    public final void a(nu2 nu2Var) {
        boolean z = nu2Var.d != -1;
        ha1 ha1Var = nu2Var.a;
        if (z) {
            nu2Var.d = -1;
            nu2Var.e = -1;
        }
        int iH = dm8.H(this.a, 0, ha1Var.b());
        int iH2 = dm8.H(this.b, 0, ha1Var.b());
        if (iH != iH2) {
            if (iH < iH2) {
                nu2Var.e(iH, iH2);
            } else {
                nu2Var.e(iH2, iH);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kq9)) {
            return false;
        }
        kq9 kq9Var = (kq9) obj;
        return this.a == kq9Var.a && this.b == kq9Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return p46.h("SetComposingRegionCommand(start=", this.a, ", end=", this.b, ")");
    }
}
