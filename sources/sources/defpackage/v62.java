package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.ui.aparencia.CoresDaAparenciaDoAe$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class v62 {
    public static final CoresDaAparenciaDoAe$Companion Companion = new CoresDaAparenciaDoAe$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;

    public /* synthetic */ v62(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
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
            this.f = null;
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str7;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str8;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str9;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str10;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = str11;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = str12;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = str13;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = str14;
        }
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = str15;
        }
    }

    public static v62 a(v62 v62Var, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, int i) {
        String str16 = (i & 1) != 0 ? v62Var.a : str;
        String str17 = (i & 2) != 0 ? v62Var.b : str2;
        String str18 = (i & 4) != 0 ? v62Var.c : str3;
        String str19 = (i & 8) != 0 ? v62Var.d : str4;
        String str20 = (i & 16) != 0 ? v62Var.e : str5;
        String str21 = (i & 32) != 0 ? v62Var.f : str6;
        String str22 = (i & 64) != 0 ? v62Var.g : str7;
        String str23 = (i & 128) != 0 ? v62Var.h : str8;
        String str24 = (i & 256) != 0 ? v62Var.i : str9;
        String str25 = (i & 512) != 0 ? v62Var.j : str10;
        String str26 = (i & 1024) != 0 ? v62Var.k : str11;
        String str27 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? v62Var.l : str12;
        String str28 = (i & 4096) != 0 ? v62Var.m : str13;
        String str29 = (i & 8192) != 0 ? v62Var.n : str14;
        String str30 = (i & 16384) != 0 ? v62Var.o : str15;
        v62Var.getClass();
        return new v62(str16, str17, str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, str28, str29, str30);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v62)) {
            return false;
        }
        v62 v62Var = (v62) obj;
        return rl5.k(this.a, v62Var.a) && rl5.k(this.b, v62Var.b) && rl5.k(this.c, v62Var.c) && rl5.k(this.d, v62Var.d) && rl5.k(this.e, v62Var.e) && rl5.k(this.f, v62Var.f) && rl5.k(this.g, v62Var.g) && rl5.k(this.h, v62Var.h) && rl5.k(this.i, v62Var.i) && rl5.k(this.j, v62Var.j) && rl5.k(this.k, v62Var.k) && rl5.k(this.l, v62Var.l) && rl5.k(this.m, v62Var.m) && rl5.k(this.n, v62Var.n) && rl5.k(this.o, v62Var.o);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.e;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.f;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.g;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.h;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.i;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.j;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.k;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.l;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.m;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.n;
        int iHashCode14 = (iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.o;
        return iHashCode14 + (str15 != null ? str15.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("CoresDaAparenciaDoAe(painel=", this.a, ", calha=", this.b, ", linha=");
        iv2.x(sbP, this.c, ", linhaDaCamada=", this.d, ", trilhas=");
        iv2.x(sbP, this.e, ", emVoltaDaComposicao=", this.f, ", menu=");
        iv2.x(sbP, this.g, ", texto=", this.h, ", textoApagado=");
        iv2.x(sbP, this.i, ", textoDesligado=", this.j, ", destaque=");
        iv2.x(sbP, this.k, ", icone=", this.l, ", abaAtiva=");
        iv2.x(sbP, this.m, ", botaoAtivo=", this.n, ", quadroChave=");
        return wr9.u(this.o, ")", sbP);
    }

    public v62(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = str10;
        this.k = str11;
        this.l = str12;
        this.m = str13;
        this.n = str14;
        this.o = str15;
    }

    public /* synthetic */ v62(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (String) null, (i & 64) != 0 ? null : str6, (i & 128) != 0 ? null : str7, (i & 256) != 0 ? null : str8, (i & 512) != 0 ? null : str9, (i & 1024) != 0 ? null : str10, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? null : str11, (i & 4096) != 0 ? null : str12, (i & 8192) != 0 ? null : str13, (i & 16384) != 0 ? null : str14);
    }
}
