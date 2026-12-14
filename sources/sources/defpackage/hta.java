package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class hta extends c07 {
    public final y36 a;

    public hta(y36 y36Var) {
        this.a = y36Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hta) && rl5.k(this.a, ((hta) obj).a);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        ita itaVar = new ita();
        itaVar.v = this.a;
        return itaVar;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((ita) uz6Var).v = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.a + ")";
    }
}
