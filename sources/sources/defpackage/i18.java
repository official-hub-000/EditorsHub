package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class i18 {
    public static final h18 Companion = new h18();
    public static final i18 q = new i18(d19.j(4280229663L), d19.j(4280427042L), d19.j(4281084972L), d19.j(4279834905L), d19.j(4281677109L), d19.j(4294967295L), d19.j(2868903935L), d19.h(2013265919), d19.j(4288585374L), d19.j(4288585374L), d19.j(4290624957L), d19.j(4293212469L), d19.j(4281874488L), d19.j(4278190080L), d19.j(4292730333L), d19.j(4294967295L));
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

    public i18(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16) {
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i18)) {
            return false;
        }
        i18 i18Var = (i18) obj;
        return hi1.d(this.a, i18Var.a) && hi1.d(this.b, i18Var.b) && hi1.d(this.c, i18Var.c) && hi1.d(this.d, i18Var.d) && hi1.d(this.e, i18Var.e) && hi1.d(this.f, i18Var.f) && hi1.d(this.g, i18Var.g) && hi1.d(this.h, i18Var.h) && hi1.d(this.i, i18Var.i) && hi1.d(this.j, i18Var.j) && hi1.d(this.k, i18Var.k) && hi1.d(this.l, i18Var.l) && hi1.d(this.m, i18Var.m) && hi1.d(this.n, i18Var.n) && hi1.d(this.o, i18Var.o) && hi1.d(this.p, i18Var.p);
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.p) + mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o);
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
        StringBuilder sbP = iv2.p("PaletaDoCapCut(fundoDaCena=", strJ, ", painel=", strJ2, ", trilha=");
        iv2.x(sbP, strJ3, ", calha=", strJ4, ", divisor=");
        iv2.x(sbP, strJ5, ", texto=", strJ6, ", textoApagado=");
        iv2.x(sbP, strJ7, ", textoDesligado=", strJ8, ", destaque=");
        iv2.x(sbP, strJ9, ", exportar=", strJ10, ", amarelo=");
        iv2.x(sbP, strJ11, ", vermelho=", strJ12, ", botaoAtivo=");
        iv2.x(sbP, strJ13, ", sobreODestaque=", strJ14, ", rotuloDoPe=");
        return iv2.n(sbP, strJ15, ", playhead=", strJ16, ")");
    }
}
