package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cb8 {
    public static final bb8 Companion = new bb8();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final ArrayList e;
    public final String f;
    public final List g;
    public final String h;
    public final List i;

    public cb8(String str, String str2, String str3, String str4, ArrayList arrayList, String str5, ArrayList arrayList2, String str6, List list, int i) {
        List list2 = (i & 64) != 0 ? lu3.f : arrayList2;
        str6 = (i & 128) != 0 ? null : str6;
        str3.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = arrayList;
        this.f = str5;
        this.g = list2;
        this.h = str6;
        this.i = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cb8)) {
            return false;
        }
        cb8 cb8Var = (cb8) obj;
        return this.a.equals(cb8Var.a) && rl5.k(this.b, cb8Var.b) && rl5.k(this.c, cb8Var.c) && this.d.equals(cb8Var.d) && this.e.equals(cb8Var.e) && this.f.equals(cb8Var.f) && this.g.equals(cb8Var.g) && rl5.k(this.h, cb8Var.h) && this.i.equals(cb8Var.i);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iM = wr9.m(wr9.k((this.e.hashCode() + wr9.k(wr9.k((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c), 31, this.d)) * 31, 31, this.f), this.g, 31);
        String str2 = this.h;
        return this.i.hashCode() + ((iM + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PedidoAoEstudio(modo=", this.a, ", referencia=", this.b, ", pedido=");
        iv2.x(sbP, this.c, ", atual=", this.d, ", lugares=");
        sbP.append(this.e);
        sbP.append(", idioma=");
        sbP.append(this.f);
        sbP.append(", conversa=");
        sbP.append(this.g);
        sbP.append(", print=");
        sbP.append(this.h);
        sbP.append(", referencias=");
        return wr9.w(sbP, this.i, ")");
    }
}
