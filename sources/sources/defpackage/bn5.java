package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bn5 {
    public final String a;
    public final String b;
    public final String c;
    public final zo d;
    public final String e;
    public final List f;
    public final List g;
    public final String h;

    public bn5(String str, String str2, String str3, zo zoVar, String str4, List list, List list2, String str5, int i) {
        str4 = (i & 16) != 0 ? null : str4;
        int i2 = i & 32;
        lu3 lu3Var = lu3.f;
        list = i2 != 0 ? lu3Var : list;
        list2 = (i & 64) != 0 ? lu3Var : list2;
        str5 = (i & 128) != 0 ? JsonProperty.USE_DEFAULT_NAME : str5;
        str2.getClass();
        str3.getClass();
        list2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = zoVar;
        this.e = str4;
        this.f = list;
        this.g = list2;
        this.h = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bn5)) {
            return false;
        }
        bn5 bn5Var = (bn5) obj;
        return this.a.equals(bn5Var.a) && rl5.k(this.b, bn5Var.b) && rl5.k(this.c, bn5Var.c) && this.d.equals(bn5Var.d) && rl5.k(this.e, bn5Var.e) && this.f.equals(bn5Var.f) && this.g.equals(bn5Var.g) && this.h.equals(bn5Var.h);
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31;
        String str = this.e;
        return this.h.hashCode() + wr9.m(wr9.m((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.f, 31), this.g, 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ItemDoConsole(chave=", this.a, ", nome=", this.b, ", detalhe=");
        sbP.append(this.c);
        sbP.append(", alvo=");
        sbP.append(this.d);
        sbP.append(", tecla=");
        mm7.A(sbP, this.e, ", apelidos=", this.f, ", etiquetas=");
        sbP.append(this.g);
        sbP.append(", textoExtra=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }
}
