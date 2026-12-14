package defpackage;

import com.novaeditor.layout.ComportamentosDoLayout$Companion;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.ContasDoLooks;
import com.novaeditor.model.TransicoesDoCorte;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class dn1 {
    public static final ComportamentosDoLayout$Companion Companion = new ComportamentosDoLayout$Companion();
    public static final r16[] p = {cv1.k0(x56.f, new od1(11)), null, null, null, null, null, null, null, null, null, null, null, null, null, null};
    public static final dn1 q = new dn1(null, 32767);
    public static final dn1 r = new dn1(f34.AFTER_EFFECTS, ContasDoLooks.N_POTENCIA);
    public static final dn1 s;
    public static final dn1 t;
    public final f34 a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final long m;
    public final boolean n;
    public final boolean o;

    static {
        f34 f34Var = f34.FITA;
        s = new dn1(f34Var, 32446);
        t = new dn1(f34Var, 1022);
    }

    public /* synthetic */ dn1(int i, f34 f34Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, long j, boolean z12, boolean z13) {
        this.a = (i & 1) == 0 ? f34.FITA : f34Var;
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z2;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z3;
        }
        if ((i & 16) == 0) {
            this.e = false;
        } else {
            this.e = z4;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z5;
        }
        if ((i & 64) == 0) {
            this.g = false;
        } else {
            this.g = z6;
        }
        if ((i & 128) == 0) {
            this.h = false;
        } else {
            this.h = z7;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z8;
        }
        if ((i & 512) == 0) {
            this.j = false;
        } else {
            this.j = z9;
        }
        if ((i & 1024) == 0) {
            this.k = false;
        } else {
            this.k = z10;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = false;
        } else {
            this.l = z11;
        }
        this.m = (i & 4096) == 0 ? TransicoesDoCorte.MAIOR_EM_COMUM_US : j;
        if ((i & 8192) == 0) {
            this.n = false;
        } else {
            this.n = z12;
        }
        if ((i & 16384) == 0) {
            this.o = false;
        } else {
            this.o = z13;
        }
    }

    public static dn1 a(dn1 dn1Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, long j, boolean z12, boolean z13, int i) {
        f34 f34Var = dn1Var.a;
        boolean z14 = (i & 2) != 0 ? dn1Var.b : z;
        boolean z15 = (i & 4) != 0 ? dn1Var.c : z2;
        boolean z16 = (i & 8) != 0 ? dn1Var.d : z3;
        boolean z17 = (i & 16) != 0 ? dn1Var.e : z4;
        boolean z18 = (i & 32) != 0 ? dn1Var.f : z5;
        boolean z19 = (i & 64) != 0 ? dn1Var.g : z6;
        boolean z20 = (i & 128) != 0 ? dn1Var.h : z7;
        boolean z21 = (i & 256) != 0 ? dn1Var.i : z8;
        boolean z22 = (i & 512) != 0 ? dn1Var.j : z9;
        boolean z23 = (i & 1024) != 0 ? dn1Var.k : z10;
        boolean z24 = (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? dn1Var.l : z11;
        long j2 = (i & 4096) != 0 ? dn1Var.m : j;
        boolean z25 = (i & 8192) != 0 ? dn1Var.n : z12;
        boolean z26 = (i & 16384) != 0 ? dn1Var.o : z13;
        dn1Var.getClass();
        f34Var.getClass();
        return new dn1(f34Var, z14, z15, z16, z17, z18, z19, z20, z21, z22, z23, z24, j2, z25, z26);
    }

    public final boolean b() {
        return this.n;
    }

    public final boolean c() {
        return this.k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dn1)) {
            return false;
        }
        dn1 dn1Var = (dn1) obj;
        return this.a == dn1Var.a && this.b == dn1Var.b && this.c == dn1Var.c && this.d == dn1Var.d && this.e == dn1Var.e && this.f == dn1Var.f && this.g == dn1Var.g && this.h == dn1Var.h && this.i == dn1Var.i && this.j == dn1Var.j && this.k == dn1Var.k && this.l == dn1Var.l && this.m == dn1Var.m && this.n == dn1Var.n && this.o == dn1Var.o;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.o) + wr9.l(mm7.e(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(wr9.l(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ComportamentosDoLayout(timeline=");
        sb.append(this.a);
        sb.append(", ferramentaAtiva=");
        sb.append(this.b);
        sb.append(", teclasDeFerramenta=");
        mm7.B(sb, this.c, ", teclasDeRevelar=", this.d, ", camadaNovaNoInicio=");
        mm7.B(sb, this.e, ", camadaNova2d=", this.f, ", consoleDeEfeitos=");
        mm7.B(sb, this.g, ", opcoesDaPrevia=", this.h, ", craseMaximizaOQuadro=");
        mm7.B(sb, this.i, ", puppetDoAe=", this.j, ", botaoDeTransicao=");
        mm7.B(sb, this.k, ", excluirJuntando=", this.l, ", duracaoNovaCamadaUs=");
        sb.append(this.m);
        sb.append(", alcasBrancasDeAparo=");
        sb.append(this.n);
        sb.append(", arrastarClipSemSegurar=");
        sb.append(this.o);
        sb.append(")");
        return sb.toString();
    }

    public dn1(f34 f34Var, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, long j, boolean z12, boolean z13) {
        f34Var.getClass();
        this.a = f34Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = z7;
        this.i = z8;
        this.j = z9;
        this.k = z10;
        this.l = z11;
        this.m = j;
        this.n = z12;
        this.o = z13;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ dn1(f34 f34Var, int i) {
        f34 f34Var2 = (i & 1) != 0 ? f34.FITA : f34Var;
        boolean z = false;
        if ((i & 2) == 0) {
            z = true;
        }
        this(f34Var2, z, (i & 4) == 0, (i & 8) != 0 ? z : true, (i & 16) != 0 ? z : true, (i & 32) != 0 ? z : true, (i & 64) != 0 ? z : true, (i & 128) != 0 ? z : true, (i & 256) != 0 ? z : true, (i & 512) != 0 ? z : true, (i & 1024) != 0 ? z : true, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? z : true, (i & 4096) != 0 ? TransicoesDoCorte.MAIOR_EM_COMUM_US : 3000000L, (i & 8192) == 0, (i & 16384) == 0);
    }
}
