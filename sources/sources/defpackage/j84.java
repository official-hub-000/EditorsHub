package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j84 {
    public static final i84 Companion = new i84();
    public static final a49 l = new a49("<!DOCTYPE[^\\[>]*(\\[[\\s\\S]*?\\])?\\s*>", b49.IGNORE_CASE);
    public static final a49 m = new a49("<!ENTITY\\s+([A-Za-z_][\\w.-]*)\\s+([\"'])([^\"'<&%]*)\\2\\s*>");
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final boolean g;
    public final String h;
    public final String i;
    public final List j;
    public final boolean k;

    public j84(String str, String str2, String str3, String str4, int i, int i2, boolean z, String str5, String str6, List list, boolean z2) {
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = i2;
        this.g = z;
        this.h = str5;
        this.i = str6;
        this.j = list;
        this.k = z2;
    }

    public final boolean a() {
        if (this.c.length() > 0) {
            return (this.h.equalsIgnoreCase("Custom") && this.b.length() == 0) ? false : true;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j84)) {
            return false;
        }
        j84 j84Var = (j84) obj;
        return this.a.equals(j84Var.a) && this.b.equals(j84Var.b) && this.c.equals(j84Var.c) && this.d.equals(j84Var.d) && this.e == j84Var.e && this.f == j84Var.f && this.g == j84Var.g && this.h.equals(j84Var.h) && this.i.equals(j84Var.i) && rl5.k(this.j, j84Var.j) && this.k == j84Var.k;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.k) + wr9.m(wr9.k(wr9.k(wr9.l(iv2.e(this.f, iv2.e(this.e, wr9.k(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31, this.g), 31, this.h), 31, this.i), this.j, 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ExtensaoCep(id=", this.a, ", nome=", this.b, ", pagina=");
        iv2.x(sbP, this.c, ", scriptDoHost=", this.d, ", largura=");
        wr9.A(this.e, this.f, ", altura=", ", usaNode=", sbP);
        sbP.append(this.g);
        sbP.append(", tipo=");
        sbP.append(this.h);
        sbP.append(", pacote=");
        mm7.A(sbP, this.i, ", iniciarCom=", this.j, ", temMenu=");
        return p46.m(sbP, this.k, ")");
    }
}
