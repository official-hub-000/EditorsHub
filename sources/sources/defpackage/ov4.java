package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.Geracao$Companion;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class ov4 {
    public static final Geracao$Companion Companion = new Geracao$Companion();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final int j;
    public final boolean k;
    public final Integer l;

    public /* synthetic */ ov4(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i2, boolean z, Integer num) {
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
            this.d = "imagem";
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = "gerando";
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
            this.j = 0;
        } else {
            this.j = i2;
        }
        if ((i & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = num;
        }
    }

    public final boolean a() {
        return rl5.k(this.f, "falhou");
    }

    public final boolean b() {
        String str;
        return (!rl5.k(this.f, "pronto") || (str = this.g) == null || x0a.N0(str)) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ov4)) {
            return false;
        }
        ov4 ov4Var = (ov4) obj;
        return rl5.k(this.a, ov4Var.a) && rl5.k(this.b, ov4Var.b) && rl5.k(this.c, ov4Var.c) && rl5.k(this.d, ov4Var.d) && rl5.k(this.e, ov4Var.e) && rl5.k(this.f, ov4Var.f) && rl5.k(this.g, ov4Var.g) && rl5.k(this.h, ov4Var.h) && rl5.k(this.i, ov4Var.i) && this.j == ov4Var.j && this.k == ov4Var.k && rl5.k(this.l, ov4Var.l);
    }

    public final int hashCode() {
        int iK = wr9.k(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        int iK2 = wr9.k((iK + (str == null ? 0 : str.hashCode())) * 31, 31, this.f);
        String str2 = this.g;
        int iHashCode = (iK2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.h;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.i;
        int iL = wr9.l(iv2.e(this.j, (iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31, 31), 31, this.k);
        Integer num = this.l;
        return iL + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Geracao(id=", this.a, ", modelo=", this.b, ", tarefa=");
        iv2.x(sbP, this.c, ", tipo=", this.d, ", prompt=");
        iv2.x(sbP, this.e, ", estado=", this.f, ", url=");
        iv2.x(sbP, this.g, ", mime=", this.h, ", erro=");
        sbP.append(this.i);
        sbP.append(", custo=");
        sbP.append(this.j);
        sbP.append(", estornado=");
        sbP.append(this.k);
        sbP.append(", creditsRemaining=");
        sbP.append(this.l);
        sbP.append(")");
        return sbP.toString();
    }
}
