package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class ui4 extends c07 {
    public final ti4 a;

    public ui4(ti4 ti4Var) {
        this.a = ti4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ui4) && rl5.k(this.a, ((ui4) obj).a);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        wi4 wi4Var = new wi4();
        wi4Var.v = this.a;
        return wi4Var;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        wi4 wi4Var = (wi4) uz6Var;
        wi4Var.v.a.k(wi4Var);
        ti4 ti4Var = this.a;
        wi4Var.v = ti4Var;
        ti4Var.a.b(wi4Var);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.a + ")";
    }
}
