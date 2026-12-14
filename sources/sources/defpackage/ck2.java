package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ck2 {
    public final String a;
    public final String b;
    public final String c;
    public final ss4 d;

    public ck2(String str, String str2, String str3, ss4 ss4Var) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = ss4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ck2)) {
            return false;
        }
        ck2 ck2Var = (ck2) obj;
        return this.a.equals(ck2Var.a) && this.b.equals(ck2Var.b) && this.c.equals(ck2Var.c) && this.d.equals(ck2Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("DescricaoDeComportamento(id=", this.a, ", nomePt=", this.b, ", explicacaoPt=");
        sbP.append(this.c);
        sbP.append(", valorEm=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
