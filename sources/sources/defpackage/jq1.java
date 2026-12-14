package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jq1 {
    public final String a;
    public final String b;
    public final List c;
    public final String d;

    public jq1(List list, String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        list.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jq1)) {
            return false;
        }
        jq1 jq1Var = (jq1) obj;
        return rl5.k(this.a, jq1Var.a) && rl5.k(this.b, jq1Var.b) && rl5.k(this.c, jq1Var.c) && rl5.k(this.d, jq1Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wr9.m(wr9.k(this.a.hashCode() * 31, 31, this.b), this.c, 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PreviaViva(idLocal=", this.a, ", categoria=", this.b, ", tags=");
        sbP.append(this.c);
        sbP.append(", descricao=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
