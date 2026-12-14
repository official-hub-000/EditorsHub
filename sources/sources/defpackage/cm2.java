package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.DetalhesDoPin$Companion;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class cm2 {
    public static final DetalhesDoPin$Companion Companion = new DetalhesDoPin$Companion();
    public static final r16[] j = {null, null, null, null, null, null, cv1.k0(x56.f, new jl2(6)), null, null};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final List g;
    public final String h;
    public final boolean i;

    public /* synthetic */ cm2(int i, String str, String str2, String str3, String str4, String str5, boolean z, List list, String str6, boolean z2) {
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
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = lu3.f;
        } else {
            this.g = list;
        }
        if ((i & 128) == 0) {
            this.h = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.h = str6;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z2;
        }
    }

    public static cm2 a(cm2 cm2Var, String str, String str2, String str3, String str4, String str5, boolean z, List list, String str6, boolean z2, int i) {
        if ((i & 1) != 0) {
            str = cm2Var.a;
        }
        String str7 = str;
        if ((i & 2) != 0) {
            str2 = cm2Var.b;
        }
        String str8 = str2;
        if ((i & 4) != 0) {
            str3 = cm2Var.c;
        }
        String str9 = str3;
        if ((i & 8) != 0) {
            str4 = cm2Var.d;
        }
        String str10 = str4;
        if ((i & 16) != 0) {
            str5 = cm2Var.e;
        }
        String str11 = str5;
        boolean z3 = (i & 32) != 0 ? cm2Var.f : z;
        List list2 = (i & 64) != 0 ? cm2Var.g : list;
        String str12 = (i & 128) != 0 ? cm2Var.h : str6;
        boolean z4 = (i & 256) != 0 ? cm2Var.i : z2;
        cm2Var.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        list2.getClass();
        str12.getClass();
        return new cm2(str7, str8, str9, str10, str11, z3, list2, str12, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cm2)) {
            return false;
        }
        cm2 cm2Var = (cm2) obj;
        return rl5.k(this.a, cm2Var.a) && rl5.k(this.b, cm2Var.b) && rl5.k(this.c, cm2Var.c) && rl5.k(this.d, cm2Var.d) && rl5.k(this.e, cm2Var.e) && this.f == cm2Var.f && rl5.k(this.g, cm2Var.g) && rl5.k(this.h, cm2Var.h) && this.i == cm2Var.i;
    }

    public final int hashCode() {
        int iK = wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iK + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return Boolean.hashCode(this.i) + wr9.k(wr9.m(wr9.l((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f), this.g, 31), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("DetalhesDoPin(titulo=", this.a, ", descricao=", this.b, ", link=");
        iv2.x(sbP, this.c, ", pastaId=", this.d, ", pastaNova=");
        sbP.append(this.e);
        sbP.append(", pastaNovaSecreta=");
        sbP.append(this.f);
        sbP.append(", interesses=");
        sbP.append(this.g);
        sbP.append(", textoAlternativo=");
        sbP.append(this.h);
        sbP.append(", modificadoPorIa=");
        return p46.m(sbP, this.i, ")");
    }

    public cm2(String str, String str2, String str3, String str4, String str5, boolean z, List list, String str6, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = z;
        this.g = list;
        this.h = str6;
        this.i = z2;
    }

    public /* synthetic */ cm2(String str, int i) {
        this(JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, JsonProperty.USE_DEFAULT_NAME, (i & 8) != 0 ? null : str, null, false, lu3.f, JsonProperty.USE_DEFAULT_NAME, false);
    }
}
