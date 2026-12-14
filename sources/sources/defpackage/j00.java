package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class j00<S> extends c07 {
    public final qsa a;
    public final y67 b;
    public final n00 c;

    public j00(qsa qsaVar, y67 y67Var, n00 n00Var) {
        this.a = qsaVar;
        this.b = y67Var;
        this.c = n00Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j00)) {
            return false;
        }
        j00 j00Var = (j00) obj;
        return rl5.k(j00Var.a, this.a) && j00Var.b.equals(this.b);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new m00(this.a, this.b, this.c);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        m00 m00Var = (m00) uz6Var;
        m00Var.w = this.a;
        m00Var.x = this.b;
        m00Var.y = this.c;
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        qsa qsaVar = this.a;
        return this.b.hashCode() + ((iHashCode + (qsaVar != null ? qsaVar.hashCode() : 0)) * 31);
    }
}
