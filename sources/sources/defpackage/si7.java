package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class si7 extends c07 {
    public final ss4 a;

    public si7(ss4 ss4Var) {
        this.a = ss4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof si7) {
            return this.a == ((si7) obj).a;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        ti7 ti7Var = new ti7();
        ti7Var.v = this.a;
        return ti7Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((ti7) uz6Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
