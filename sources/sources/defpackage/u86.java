package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u86 {
    public final String a;
    public final String b;
    public final Long c;
    public final String d;
    public final ArrayList e;
    public final String f;
    public final List g;
    public final List h;

    public u86(String str, String str2, Long l, String str3, ArrayList arrayList, String str4, List list, List list2) {
        this.a = str;
        this.b = str2;
        this.c = l;
        this.d = str3;
        this.e = arrayList;
        this.f = str4;
        this.g = list;
        this.h = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u86)) {
            return false;
        }
        u86 u86Var = (u86) obj;
        return rl5.k(this.a, u86Var.a) && rl5.k(this.b, u86Var.b) && rl5.k(this.c, u86Var.c) && rl5.k(this.d, u86Var.d) && this.e.equals(u86Var.e) && rl5.k(this.f, u86Var.f) && this.g.equals(u86Var.g) && this.h.equals(u86Var.h);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.c;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (this.e.hashCode() + ((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31)) * 31;
        String str4 = this.f;
        return this.h.hashCode() + wr9.m((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31, this.g, 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Resumo(sinal=", this.a, ", codigo=", this.b, ", enderecoDaFalha=");
        sbP.append(this.c);
        sbP.append(", mensagemDeAbort=");
        sbP.append(this.d);
        sbP.append(", causas=");
        sbP.append(this.e);
        sbP.append(", threadQueCaiu=");
        sbP.append(this.f);
        sbP.append(", pilha=");
        sbP.append(this.g);
        sbP.append(", ultimosLogs=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
