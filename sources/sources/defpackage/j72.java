package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class j72 {
    public static volatile kb4 a;
    public static volatile i18 b;

    static {
        i18.Companion.getClass();
        b = i18.q;
    }

    public static long a() {
        return c().a;
    }

    public static long b() {
        return c().b;
    }

    public static i18 c() {
        i18 i18Var;
        kb4 kb4VarY = rq8.y();
        if (kb4VarY != a) {
            i18.Companion.getClass();
            if (kb4VarY == null) {
                i18Var = i18.q;
            } else {
                i18 i18Var2 = i18.q;
                long j = i18Var2.a;
                Long lA = kb4VarY.a("fundoDaCena");
                if (lA != null) {
                    j = d19.j(lA.longValue());
                }
                long j2 = i18Var2.b;
                Long lA2 = kb4VarY.a("painel");
                if (lA2 != null) {
                    j2 = d19.j(lA2.longValue());
                }
                long j3 = i18Var2.c;
                Long lA3 = kb4VarY.a("trilha");
                if (lA3 != null) {
                    j3 = d19.j(lA3.longValue());
                }
                long j4 = i18Var2.d;
                Long lA4 = kb4VarY.a("calha");
                if (lA4 != null) {
                    j4 = d19.j(lA4.longValue());
                }
                long j5 = i18Var2.e;
                Long lA5 = kb4VarY.a("divisor");
                if (lA5 != null) {
                    j5 = d19.j(lA5.longValue());
                }
                long j6 = i18Var2.f;
                Long lA6 = kb4VarY.a("texto");
                if (lA6 != null) {
                    j6 = d19.j(lA6.longValue());
                }
                long j7 = j;
                long j8 = i18Var2.g;
                Long lA7 = kb4VarY.a("textoApagado");
                if (lA7 != null) {
                    j8 = d19.j(lA7.longValue());
                }
                long j9 = j8;
                long j10 = i18Var2.h;
                Long lA8 = kb4VarY.a("textoDesligado");
                if (lA8 != null) {
                    j10 = d19.j(lA8.longValue());
                }
                long j11 = j10;
                long j12 = i18Var2.i;
                Long lA9 = kb4VarY.a("destaque");
                if (lA9 != null) {
                    j12 = d19.j(lA9.longValue());
                }
                long j13 = j12;
                long j14 = i18Var2.j;
                Long lA10 = kb4VarY.a("exportar");
                if (lA10 != null) {
                    j14 = d19.j(lA10.longValue());
                }
                long j15 = j14;
                long j16 = i18Var2.k;
                Long lA11 = kb4VarY.a("amarelo");
                if (lA11 != null) {
                    j16 = d19.j(lA11.longValue());
                }
                long j17 = j16;
                long j18 = i18Var2.l;
                Long lA12 = kb4VarY.a("vermelho");
                if (lA12 != null) {
                    j18 = d19.j(lA12.longValue());
                }
                long j19 = j18;
                long j20 = i18Var2.m;
                Long lA13 = kb4VarY.a("botaoAtivo");
                if (lA13 != null) {
                    j20 = d19.j(lA13.longValue());
                }
                long j21 = j20;
                long j22 = i18Var2.n;
                Long lA14 = kb4VarY.a("sobreODestaque");
                if (lA14 != null) {
                    j22 = d19.j(lA14.longValue());
                }
                long j23 = j22;
                long j24 = i18Var2.o;
                Long lA15 = kb4VarY.a("rotuloDoPe");
                if (lA15 != null) {
                    j24 = d19.j(lA15.longValue());
                }
                long j25 = j24;
                long j26 = i18Var2.p;
                Long lA16 = kb4VarY.a("playhead");
                if (lA16 != null) {
                    j26 = d19.j(lA16.longValue());
                }
                i18Var = new i18(j7, j2, j3, j4, j5, j6, j9, j11, j13, j15, j17, j19, j21, j23, j25, j26);
            }
            b = i18Var;
            a = kb4VarY;
        }
        return b;
    }
}
