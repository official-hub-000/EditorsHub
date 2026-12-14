package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.collab.InfoDaSala$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class oh5 {
    public static final InfoDaSala$Companion Companion = new InfoDaSala$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final String e;
    public final String f;
    public final String g;
    public final long h;

    public /* synthetic */ oh5(int i, String str, String str2, String str3, int i2, String str4, String str5, String str6, long j) {
        if ((i & 1) == 0) {
            this.a = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = "PRIVADA";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = 8;
        } else {
            this.d = i2;
        }
        if ((i & 16) == 0) {
            this.e = "VIEWER";
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.f = str5;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str6;
        }
        if ((i & 128) == 0) {
            this.h = 0L;
        } else {
            this.h = j;
        }
    }

    public static oh5 a(oh5 oh5Var, String str, String str2, String str3, int i, String str4, String str5, String str6, int i2) {
        if ((i2 & 2) != 0) {
            str2 = oh5Var.b;
        }
        String str7 = str2;
        if ((i2 & 4) != 0) {
            str3 = oh5Var.c;
        }
        String str8 = str3;
        if ((i2 & 8) != 0) {
            i = oh5Var.d;
        }
        int i3 = i;
        String str9 = (i2 & 16) != 0 ? oh5Var.e : str4;
        String str10 = (i2 & 32) != 0 ? oh5Var.f : str5;
        String str11 = (i2 & 64) != 0 ? oh5Var.g : str6;
        long j = oh5Var.h;
        oh5Var.getClass();
        str.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        return new oh5(str, str7, str8, i3, str9, str10, str11, j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oh5)) {
            return false;
        }
        oh5 oh5Var = (oh5) obj;
        return rl5.k(this.a, oh5Var.a) && rl5.k(this.b, oh5Var.b) && rl5.k(this.c, oh5Var.c) && this.d == oh5Var.d && rl5.k(this.e, oh5Var.e) && rl5.k(this.f, oh5Var.f) && rl5.k(this.g, oh5Var.g) && this.h == oh5Var.h;
    }

    public final int hashCode() {
        int iK = wr9.k(wr9.k(iv2.e(this.d, wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31, this.e), 31, this.f);
        String str = this.g;
        return Long.hashCode(this.h) + ((iK + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("InfoDaSala(nome=", this.a, ", descricao=", this.b, ", visibilidade=");
        sbP.append(this.c);
        sbP.append(", limite=");
        sbP.append(this.d);
        sbP.append(", papelDeEntrada=");
        iv2.x(sbP, this.e, ", donoNome=", this.f, ", donoFoto=");
        sbP.append(this.g);
        sbP.append(", atualizadaMs=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }

    public oh5(String str, String str2, String str3, int i, String str4, String str5, String str6, long j) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = j;
    }
}
