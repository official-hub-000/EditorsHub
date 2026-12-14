package defpackage;

import com.novaeditor.layout.OpcoesDaPrevia$Companion;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.TransicoesDoCorte;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class uj7 {
    public static final OpcoesDaPrevia$Companion Companion = new OpcoesDaPrevia$Companion();
    public static final r16[] n;
    public static final uj7 o;
    public static final at5 p;
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final gl5 e;
    public final gqa f;
    public final int g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final long l;
    public final long m;

    static {
        iz6 iz6Var = new iz6(21);
        x56 x56Var = x56.f;
        n = new r16[]{null, null, null, null, cv1.k0(x56Var, iz6Var), cv1.k0(x56Var, new iz6(22)), null, null, null, null, null, null, null};
        o = new uj7(true, true, false, false, gl5.AREA_ESTENDIDA_PELO_TEMPO_ATUAL, gqa.TEMPO_ATUAL, 0, false, true, false, true, TransicoesDoCorte.MAIOR_EM_COMUM_US, TransicoesDoCorte.MAIOR_EM_COMUM_US);
        p = ru1.c(vr5.d, new rb7(20));
    }

    public /* synthetic */ uj7(int i, boolean z, boolean z2, boolean z3, boolean z4, gl5 gl5Var, gqa gqaVar, int i2, boolean z5, boolean z6, boolean z7, boolean z8, long j, long j2) {
        if ((i & 1) == 0) {
            this.a = true;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = true;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z3;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z4;
        }
        if ((i & 16) == 0) {
            this.e = gl5.AREA_ESTENDIDA_PELO_TEMPO_ATUAL;
        } else {
            this.e = gl5Var;
        }
        if ((i & 32) == 0) {
            this.f = gqa.TEMPO_ATUAL;
        } else {
            this.f = gqaVar;
        }
        if ((i & 64) == 0) {
            this.g = 0;
        } else {
            this.g = i2;
        }
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z5;
        }
        if ((i & 256) == 0) {
            this.i = true;
        } else {
            this.i = z6;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z7;
        }
        if ((i & 1024) == 0) {
            this.k = true;
        } else {
            this.k = z8;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = TransicoesDoCorte.MAIOR_EM_COMUM_US;
        } else {
            this.l = j;
        }
        if ((i & 4096) == 0) {
            this.m = TransicoesDoCorte.MAIOR_EM_COMUM_US;
        } else {
            this.m = j2;
        }
    }

    public static uj7 a(uj7 uj7Var, boolean z, boolean z2, boolean z3, gl5 gl5Var, gqa gqaVar, boolean z4, boolean z5, boolean z6, long j, long j2, int i) {
        boolean z7 = (i & 1) != 0 ? uj7Var.a : z;
        boolean z8 = (i & 2) != 0 ? uj7Var.b : z2;
        boolean z9 = (i & 4) != 0 ? uj7Var.c : z3;
        boolean z10 = (i & 8) != 0 ? uj7Var.d : true;
        gl5 gl5Var2 = (i & 16) != 0 ? uj7Var.e : gl5Var;
        gqa gqaVar2 = (i & 32) != 0 ? uj7Var.f : gqaVar;
        int i2 = uj7Var.g;
        boolean z11 = (i & 128) != 0 ? uj7Var.h : z4;
        boolean z12 = (i & 256) != 0 ? uj7Var.i : z5;
        boolean z13 = uj7Var.j;
        boolean z14 = (i & 1024) != 0 ? uj7Var.k : z6;
        long j3 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? uj7Var.l : j;
        long j4 = (i & 4096) != 0 ? uj7Var.m : j2;
        uj7Var.getClass();
        gl5Var2.getClass();
        gqaVar2.getClass();
        return new uj7(z7, z8, z9, z10, gl5Var2, gqaVar2, i2, z11, z12, z13, z14, j3, j4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uj7)) {
            return false;
        }
        uj7 uj7Var = (uj7) obj;
        return this.a == uj7Var.a && this.b == uj7Var.b && this.c == uj7Var.c && this.d == uj7Var.d && this.e == uj7Var.e && this.f == uj7Var.f && this.g == uj7Var.g && this.h == uj7Var.h && this.i == uj7Var.i && this.j == uj7Var.j && this.k == uj7Var.k && this.l == uj7Var.l && this.m == uj7Var.m;
    }

    public final int hashCode() {
        return Long.hashCode(this.m) + mm7.e(wr9.l(wr9.l(wr9.l(wr9.l(iv2.e(this.g, (this.f.hashCode() + ((this.e.hashCode() + wr9.l(wr9.l(wr9.l(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d)) * 31)) * 31, 31), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OpcoesDaPrevia(video=");
        sb.append(this.a);
        sb.append(", audio=");
        sb.append(this.b);
        sb.append(", sobreposicoes=");
        mm7.B(sb, this.c, ", guardarAntes=", this.d, ", intervalo=");
        sb.append(this.e);
        sb.append(", tocarDe=");
        sb.append(this.f);
        sb.append(", pular=");
        iv2.w(sb, this.g, ", telaCheia=", this.h, ", repetir=");
        mm7.B(sb, this.i, ", aoPararTocarOsGuardados=", this.j, ", aoPararMoverOTempo=");
        sb.append(this.k);
        sb.append(", antesUs=");
        sb.append(this.l);
        return wr9.v(sb, ", depoisUs=", this.m, ")");
    }

    public uj7(boolean z, boolean z2, boolean z3, boolean z4, gl5 gl5Var, gqa gqaVar, int i, boolean z5, boolean z6, boolean z7, boolean z8, long j, long j2) {
        gl5Var.getClass();
        gqaVar.getClass();
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = gl5Var;
        this.f = gqaVar;
        this.g = i;
        this.h = z5;
        this.i = z6;
        this.j = z7;
        this.k = z8;
        this.l = j;
        this.m = j2;
    }
}
