package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class efa extends c07 {
    public final j9b a;
    public final ss4 b;
    public final ss4 c;
    public final ss4 d;

    public efa(j9b j9bVar, ss4 ss4Var, ss4 ss4Var2, ss4 ss4Var3) {
        this.a = j9bVar;
        this.b = ss4Var;
        this.c = ss4Var2;
        this.d = ss4Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof efa)) {
            return false;
        }
        efa efaVar = (efa) obj;
        return this.a == efaVar.a && this.b == efaVar.b && this.c == efaVar.c && this.d == efaVar.d;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new ffa(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ffa ffaVar = (ffa) uz6Var;
        ffaVar.x.i = null;
        j9b j9bVar = this.a;
        ffaVar.x = j9bVar;
        j9bVar.i = ffaVar;
        j9bVar.j = ffaVar.u ? oqa.j : oqa.i;
        ffaVar.y = this.b;
        ffaVar.z = this.c;
        ffaVar.A = this.d;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        ss4 ss4Var = this.c;
        return this.d.hashCode() + ((iHashCode + (ss4Var != null ? ss4Var.hashCode() : 0)) * 31);
    }
}
