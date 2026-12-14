package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fm5 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final String f;

    public fm5(String str, String str2, String str3, String str4, List list, String str5) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = list;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fm5)) {
            return false;
        }
        fm5 fm5Var = (fm5) obj;
        return rl5.k(this.a, fm5Var.a) && this.b.equals(fm5Var.b) && this.c.equals(fm5Var.c) && rl5.k(this.d, fm5Var.d) && rl5.k(this.e, fm5Var.e) && rl5.k(this.f, fm5Var.f);
    }

    public final int hashCode() {
        int iK = wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iM = wr9.m((iK + (str == null ? 0 : str.hashCode())) * 31, this.e, 31);
        String str2 = this.f;
        return iM + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ItemDaBiblioteca(id=", this.a, ", nome=", this.b, ", tipo=");
        iv2.x(sbP, this.c, ", categoria=", this.d, ", tags=");
        sbP.append(this.e);
        sbP.append(", plano=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
