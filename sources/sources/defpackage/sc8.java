package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sc8 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final fp6 e;
    public final String f;
    public final List g;
    public final String h;

    public sc8(String str, String str2, String str3, String str4, fp6 fp6Var, String str5, List list, String str6) {
        str2.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = fp6Var;
        this.f = str5;
        this.g = list;
        this.h = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sc8)) {
            return false;
        }
        sc8 sc8Var = (sc8) obj;
        return this.a.equals(sc8Var.a) && rl5.k(this.b, sc8Var.b) && rl5.k(this.c, sc8Var.c) && rl5.k(this.d, sc8Var.d) && this.e.equals(sc8Var.e) && this.f.equals(sc8Var.f) && rl5.k(this.g, sc8Var.g) && rl5.k(this.h, sc8Var.h);
    }

    public final int hashCode() {
        int iK = wr9.k(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iK + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iM = wr9.m(wr9.k((this.e.hashCode() + ((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31, 31, this.f), this.g, 31);
        String str3 = this.h;
        return iM + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PedidoDeShader(lugar=", this.a, ", pedido=", this.b, ", atual=");
        iv2.x(sbP, this.c, ", erro=", this.d, ", cores=");
        sbP.append(this.e);
        sbP.append(", idioma=");
        sbP.append(this.f);
        sbP.append(", conversa=");
        sbP.append(this.g);
        sbP.append(", referencia=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
