package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iia {
    public final String a;
    public String b;
    public boolean c = false;
    public y18 d = null;

    public iia(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iia)) {
            return false;
        }
        iia iiaVar = (iia) obj;
        return rl5.k(this.a, iiaVar.a) && rl5.k(this.b, iiaVar.b) && this.c == iiaVar.c && rl5.k(this.d, iiaVar.d);
    }

    public final int hashCode() {
        int iL = wr9.l(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        y18 y18Var = this.d;
        return iL + (y18Var == null ? 0 : y18Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.d + ", isShowingSubstitution=" + this.c + ")";
    }
}
