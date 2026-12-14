package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
final class zh4 extends c07 {
    public final ss4 a;

    public zh4(ss4 ss4Var) {
        this.a = ss4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zh4) {
            return this.a == ((zh4) obj).a;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        ai4 ai4Var = new ai4();
        ai4Var.v = this.a;
        return ai4Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((ai4) uz6Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
