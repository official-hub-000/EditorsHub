package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hea {
    public final s10 a;
    public s10 b;
    public boolean c = false;
    public b57 d = null;

    public hea(s10 s10Var, s10 s10Var2) {
        this.a = s10Var;
        this.b = s10Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hea)) {
            return false;
        }
        hea heaVar = (hea) obj;
        return rl5.k(this.a, heaVar.a) && rl5.k(this.b, heaVar.b) && this.c == heaVar.c && rl5.k(this.d, heaVar.d);
    }

    public final int hashCode() {
        int iL = wr9.l((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        b57 b57Var = this.d;
        return iL + (b57Var == null ? 0 : b57Var.hashCode());
    }

    public final String toString() {
        s10 s10Var = this.b;
        return "TextSubstitutionValue(original=" + ((Object) this.a) + ", substitution=" + ((Object) s10Var) + ", isShowingSubstitution=" + this.c + ", layoutCache=" + this.d + ")";
    }
}
