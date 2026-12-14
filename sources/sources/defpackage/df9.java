package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.collab.SalaDaLista$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class df9 {
    public static final SalaDaLista$Companion Companion = new SalaDaLista$Companion();
    public static final r16[] n = {null, null, null, null, null, null, null, null, null, null, cv1.k0(x56.f, new e89(23)), null, null};
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final int h;
    public final boolean i;
    public final boolean j;
    public final List k;
    public final String l;
    public final String m;

    public /* synthetic */ df9(int i, String str, String str2, String str3, String str4, String str5, String str6, int i2, int i3, boolean z, boolean z2, List list, String str7, String str8) {
        if (1 != (i & 1)) {
            sx1.q0(i, 1, cf9.a.getDescriptor());
            throw null;
        }
        this.a = str;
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
            this.d = "PRIVADA";
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str6;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i2;
        }
        if ((i & 128) == 0) {
            this.h = 8;
        } else {
            this.h = i3;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z2;
        }
        if ((i & 1024) == 0) {
            this.k = lu3.f;
        } else {
            this.k = list;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = str7;
        }
        this.m = (i & 4096) == 0 ? "VIEWER" : str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof df9)) {
            return false;
        }
        df9 df9Var = (df9) obj;
        return rl5.k(this.a, df9Var.a) && rl5.k(this.b, df9Var.b) && rl5.k(this.c, df9Var.c) && rl5.k(this.d, df9Var.d) && rl5.k(this.e, df9Var.e) && rl5.k(this.f, df9Var.f) && this.g == df9Var.g && this.h == df9Var.h && this.i == df9Var.i && this.j == df9Var.j && rl5.k(this.k, df9Var.k) && rl5.k(this.l, df9Var.l) && rl5.k(this.m, df9Var.m);
    }

    public final int hashCode() {
        int iK = wr9.k(wr9.k(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        int iM = wr9.m(wr9.l(wr9.l(iv2.e(this.h, iv2.e(this.g, (iK + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31, this.i), 31, this.j), this.k, 31);
        String str2 = this.l;
        return this.m.hashCode() + ((iM + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("SalaDaLista(id=", this.a, ", nome=", this.b, ", descricao=");
        iv2.x(sbP, this.c, ", visibilidade=", this.d, ", donoNome=");
        iv2.x(sbP, this.e, ", donoFoto=", this.f, ", online=");
        wr9.A(this.g, this.h, ", limite=", ", temSenha=", sbP);
        mm7.B(sbP, this.i, ", aoVivo=", this.j, ", pessoas=");
        sbP.append(this.k);
        sbP.append(", meuPapel=");
        sbP.append(this.l);
        sbP.append(", papelDeEntrada=");
        return wr9.u(this.m, ")", sbP);
    }

    public df9(String str) {
        this.a = str;
        this.b = JsonProperty.USE_DEFAULT_NAME;
        this.c = JsonProperty.USE_DEFAULT_NAME;
        this.d = "COM_PEDIDO";
        this.e = JsonProperty.USE_DEFAULT_NAME;
        this.f = null;
        this.g = 0;
        this.h = 8;
        this.i = false;
        this.j = true;
        this.k = lu3.f;
        this.l = null;
        this.m = "VIEWER";
    }
}
