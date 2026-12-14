package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class vi7 extends c07 {
    public final ss4 a;

    public vi7(ss4 ss4Var) {
        this.a = ss4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vi7) {
            return this.a == ((vi7) obj).a;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        wi7 wi7Var = new wi7();
        wi7Var.v = this.a;
        wi7Var.w = -9223372034707292160L;
        return wi7Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        wi7 wi7Var = (wi7) uz6Var;
        wi7Var.v = this.a;
        wi7Var.w = -9223372034707292160L;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
