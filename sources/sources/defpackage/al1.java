package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class al1 implements ym5 {
    public final String a;
    public final String b;
    public final i9 c;

    public al1(String str, String str2, i9 i9Var) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = i9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof al1)) {
            return false;
        }
        al1 al1Var = (al1) obj;
        return rl5.k(this.a, al1Var.a) && rl5.k(this.b, al1Var.b) && rl5.k(this.c, al1Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        i9 i9Var = this.c;
        return iHashCode2 + (i9Var != null ? i9Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ComandoDeMenu(nomePt=", this.a, ", tecla=", this.b, ", acao=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
