package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i72 {
    public static volatile kb4 a;
    public static volatile g18 b;

    static {
        g18.Companion.getClass();
        b = g18.k;
    }

    public static g18 a() {
        g18 g18Var;
        kb4 kb4VarD = dq8.D();
        if (kb4VarD != a) {
            g18.Companion.getClass();
            if (kb4VarD == null) {
                g18Var = g18.k;
            } else {
                g18 g18Var2 = g18.k;
                long j = g18Var2.a;
                Long lA = kb4VarD.a("fundo");
                if (lA != null) {
                    j = d19.j(lA.longValue());
                }
                long j2 = g18Var2.b;
                Long lA2 = kb4VarD.a("botao");
                if (lA2 != null) {
                    j2 = d19.j(lA2.longValue());
                }
                long j3 = g18Var2.c;
                Long lA3 = kb4VarD.a("ladrilho");
                if (lA3 != null) {
                    j3 = d19.j(lA3.longValue());
                }
                long j4 = g18Var2.d;
                Long lA4 = kb4VarD.a("texto");
                if (lA4 != null) {
                    j4 = d19.j(lA4.longValue());
                }
                long j5 = g18Var2.e;
                Long lA5 = kb4VarD.a("rotulo");
                if (lA5 != null) {
                    j5 = d19.j(lA5.longValue());
                }
                long j6 = g18Var2.f;
                Long lA6 = kb4VarD.a("desligado");
                if (lA6 != null) {
                    j6 = d19.j(lA6.longValue());
                }
                long j7 = j;
                long j8 = g18Var2.g;
                Long lA7 = kb4VarD.a("limao");
                if (lA7 != null) {
                    j8 = d19.j(lA7.longValue());
                }
                long j9 = j8;
                long j10 = g18Var2.h;
                Long lA8 = kb4VarD.a("alca");
                if (lA8 != null) {
                    j10 = d19.j(lA8.longValue());
                }
                long j11 = j10;
                long j12 = g18Var2.i;
                Long lA9 = kb4VarD.a("clipeDeTexto");
                if (lA9 != null) {
                    j12 = d19.j(lA9.longValue());
                }
                long j13 = j12;
                long j14 = g18Var2.j;
                Long lA10 = kb4VarD.a("fio");
                if (lA10 != null) {
                    j14 = d19.j(lA10.longValue());
                }
                g18Var = new g18(j7, j2, j3, j4, j5, j6, j9, j11, j13, j14);
            }
            b = g18Var;
            a = kb4VarD;
        }
        return b;
    }
}
