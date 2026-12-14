package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class g18 {
    public static final f18 Companion = new f18();
    public static final g18 k = new g18(d19.j(4294967295L), d19.j(4293848814L), d19.j(4293848814L), d19.j(4278190080L), d19.j(4287137928L), d19.j(4290493371L), d19.j(4287137928L), d19.j(4291611852L), d19.j(4287137928L), d19.j(4292927712L));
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

    public g18(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g18)) {
            return false;
        }
        g18 g18Var = (g18) obj;
        return hi1.d(this.a, g18Var.a) && hi1.d(this.b, g18Var.b) && hi1.d(this.c, g18Var.c) && hi1.d(this.d, g18Var.d) && hi1.d(this.e, g18Var.e) && hi1.d(this.f, g18Var.f) && hi1.d(this.g, g18Var.g) && hi1.d(this.h, g18Var.h) && hi1.d(this.i, g18Var.i) && hi1.d(this.j, g18Var.j);
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.j) + mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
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
        StringBuilder sbP = iv2.p("PaletaDoBlurrr(fundo=", strJ, ", botao=", strJ2, ", ladrilho=");
        iv2.x(sbP, strJ3, ", texto=", strJ4, ", rotulo=");
        iv2.x(sbP, strJ5, ", desligado=", strJ6, ", limao=");
        iv2.x(sbP, strJ7, ", alca=", strJ8, ", clipeDeTexto=");
        return iv2.n(sbP, strJ9, ", fio=", strJ10, ")");
    }
}
