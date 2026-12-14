package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class e18 {
    public static final d18 Companion = new d18();
    public static final e18 t = new e18(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 524287);
    public static final long u = d19.j(4292006610L);
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final long l;
    public final long m;
    public final long n;
    public final long o;
    public final long p;
    public final long q;
    public final long r;
    public final long s;

    public /* synthetic */ e18(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, int i) {
        this((i & 1) != 0 ? d19.j(4280492835L) : j, (i & 2) != 0 ? d19.j(4279637526L) : j2, (i & 4) != 0 ? d19.j(4280690214L) : j3, (i & 8) != 0 ? d19.j(4281611316L) : j4, (i & 16) != 0 ? d19.j(4281348144L) : j5, (i & 32) != 0 ? d19.j(4280098077L) : j6, (i & 64) != 0 ? d19.j(4289835441L) : j7, (i & 128) != 0 ? d19.j(4287269514L) : j8, (i & 256) != 0 ? d19.j(4284374622L) : j9, (i & 512) != 0 ? d19.j(4292138196L) : j10, d19.j(4281175275L), (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? d19.j(4281413937L) : j11, (i & 4096) != 0 ? d19.j(4284440415L) : j12, (i & 8192) != 0 ? d19.j(4282137660L) : j13, (i & 16384) != 0 ? d19.j(4280229663L) : j14, (32768 & i) != 0 ? d19.j(4289243304L) : j15, (65536 & i) != 0 ? d19.j(4290032820L) : j16, (131072 & i) != 0 ? d19.j(4282006074L) : j17, (i & IndiceDoContorno.MAX_CELULAS) != 0 ? d19.j(4281348144L) : j18);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e18)) {
            return false;
        }
        e18 e18Var = (e18) obj;
        return hi1.d(this.a, e18Var.a) && hi1.d(this.b, e18Var.b) && hi1.d(this.c, e18Var.c) && hi1.d(this.d, e18Var.d) && hi1.d(this.e, e18Var.e) && hi1.d(this.f, e18Var.f) && hi1.d(this.g, e18Var.g) && hi1.d(this.h, e18Var.h) && hi1.d(this.i, e18Var.i) && hi1.d(this.j, e18Var.j) && hi1.d(this.k, e18Var.k) && hi1.d(this.l, e18Var.l) && hi1.d(this.m, e18Var.m) && hi1.d(this.n, e18Var.n) && hi1.d(this.o, e18Var.o) && hi1.d(this.p, e18Var.p) && hi1.d(this.q, e18Var.q) && hi1.d(this.r, e18Var.r) && hi1.d(this.s, e18Var.s);
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.s) + mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q), 31, this.r);
    }

    public final String toString() {
        String strJ = hi1.j(this.a);
        String strJ2 = hi1.j(this.b);
        String strJ3 = hi1.j(this.c);
        String strJ4 = hi1.j(this.d);
        String strJ5 = hi1.j(this.e);
        String strJ6 = hi1.j(this.f);
        String strJ7 = hi1.j(this.g);
        String strJ8 = hi1.j(this.h);
        String strJ9 = hi1.j(this.i);
        String strJ10 = hi1.j(this.j);
        String strJ11 = hi1.j(this.k);
        String strJ12 = hi1.j(this.l);
        String strJ13 = hi1.j(this.m);
        String strJ14 = hi1.j(this.n);
        String strJ15 = hi1.j(this.o);
        String strJ16 = hi1.j(this.p);
        String strJ17 = hi1.j(this.q);
        String strJ18 = hi1.j(this.r);
        String strJ19 = hi1.j(this.s);
        StringBuilder sbP = iv2.p("PaletaDoAe(painel=", strJ, ", calha=", strJ2, ", linha=");
        iv2.x(sbP, strJ3, ", fundoDaOnda=", strJ4, ", linhaDaCamada=");
        iv2.x(sbP, strJ5, ", menu=", strJ6, ", texto=");
        iv2.x(sbP, strJ7, ", textoApagado=", strJ8, ", textoCinza=");
        iv2.x(sbP, strJ9, ", abaAtiva=", strJ10, ", destaque=");
        iv2.x(sbP, strJ11, ", trilhas=", strJ12, ", areaDeTrabalho=");
        iv2.x(sbP, strJ13, ", separadorDoCabecalho=", strJ14, ", emVoltaDaComposicao=");
        iv2.x(sbP, strJ15, ", quadroChave=", strJ16, ", icone=");
        iv2.x(sbP, strJ17, ", botaoAtivo=", strJ18, ", passando=");
        return wr9.u(strJ19, ")", sbP);
    }

    public e18(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = j10;
        this.k = j11;
        this.l = j12;
        this.m = j13;
        this.n = j14;
        this.o = j15;
        this.p = j16;
        this.q = j17;
        this.r = j18;
        this.s = j19;
    }
}
