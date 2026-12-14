package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pv3 {
    public static final qua a = new qua(tz.q, tz.r);
    public static final uy9 b = g9b.M(0.0f, 400.0f, 5, null);
    public static final uy9 c = g9b.M(0.0f, 400.0f, 5, null);
    public static final uy9 d;
    public static final uy9 e;

    static {
        Map map = j4b.a;
        d = g9b.M(0.0f, 400.0f, 1, new vj5(4294967297L));
        e = g9b.M(0.0f, 400.0f, 1, new dk5(4294967297L));
    }

    public static final void a(vsa vsaVar, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1186853286);
        if ((i & 6) == 0) {
            i2 = (vu4Var.g(vsaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            l38 l38Var = vsaVar.e;
            l38 l38Var2 = vsaVar.d;
            boolean z = l38Var.getValue() != null;
            if (rl5.k(vsaVar.c(), l38Var2.getValue()) && !z) {
                hs4Var.b();
            }
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            Object obj = objR;
            if (objR == n90Var) {
                boolean[] zArr = {z};
                vu4Var.p0(zArr);
                obj = zArr;
            }
            boolean[] zArr2 = (boolean[]) obj;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new Object[1];
                vu4Var.p0(objR2);
            }
            Object[] objArr = (Object[]) objR2;
            if (!rl5.k(objArr[0], l38Var2.getValue())) {
                if (!z && !zArr2[0]) {
                    hs4Var.b();
                }
                objArr[0] = l38Var2.getValue();
            }
            zArr2[0] = z;
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new iv3(vsaVar, hs4Var, i);
        }
    }

    public static uv3 b(uy9 uy9Var, gt0 gt0Var) {
        it0 it0Var;
        if (gt0Var.equals(se.w)) {
            it0Var = se.n;
        } else {
            it0Var = gt0Var.equals(se.y) ? se.p : se.o;
        }
        return c(uy9Var, it0Var, new tz(1, 21));
    }

    public static final uv3 c(gf4 gf4Var, co coVar, ss4 ss4Var) {
        return new uv3(new usa((ha4) null, (ku9) null, new pa1(coVar, ss4Var, gf4Var, true), (wg9) null, (LinkedHashMap) null, Token.FOR));
    }

    public static uv3 d(pua puaVar, int i) {
        it0 it0Var;
        ht0 ht0Var = se.v;
        ht0 ht0Var2 = se.t;
        int i2 = 1;
        gf4 gf4VarM = puaVar;
        if ((i & 1) != 0) {
            Map map = j4b.a;
            gf4VarM = g9b.M(0.0f, 400.0f, 1, new dk5(4294967297L));
        }
        ht0 ht0Var3 = (i & 2) != 0 ? ht0Var : ht0Var2;
        if (rl5.k(ht0Var3, ht0Var2)) {
            it0Var = se.l;
        } else {
            it0Var = rl5.k(ht0Var3, ht0Var) ? se.r : se.o;
        }
        return c(gf4VarM, it0Var, new tz(i2, 22));
    }

    public static uv3 e(gf4 gf4Var, int i) {
        if ((i & 1) != 0) {
            gf4Var = g9b.M(0.0f, 400.0f, 5, null);
        }
        return new uv3(new usa(new ha4(0.0f, gf4Var), (ku9) null, (pa1) null, (wg9) null, (LinkedHashMap) null, Token.VAR));
    }

    public static h64 f(gf4 gf4Var, int i) {
        if ((i & 1) != 0) {
            gf4Var = g9b.M(0.0f, 400.0f, 5, null);
        }
        return new h64(new usa(new ha4(0.0f, gf4Var), (ku9) null, (pa1) null, (wg9) null, (LinkedHashMap) null, Token.VAR));
    }

    public static uv3 g(pua puaVar, float f, int i) {
        gf4 gf4VarM = puaVar;
        if ((i & 1) != 0) {
            gf4VarM = g9b.M(0.0f, 400.0f, 5, null);
        }
        return new uv3(new usa((ha4) null, (ku9) null, (pa1) null, new wg9(f, dsa.b, gf4VarM), (LinkedHashMap) null, Token.CASE));
    }

    public static h64 h(pua puaVar, float f, int i) {
        gf4 gf4VarM = puaVar;
        if ((i & 1) != 0) {
            gf4VarM = g9b.M(0.0f, 400.0f, 5, null);
        }
        return new h64(new usa((ha4) null, (ku9) null, (pa1) null, new wg9(f, dsa.b, gf4VarM), (LinkedHashMap) null, Token.CASE));
    }

    public static h64 i(uy9 uy9Var, gt0 gt0Var) {
        it0 it0Var;
        if (gt0Var.equals(se.w)) {
            it0Var = se.n;
        } else {
            it0Var = gt0Var.equals(se.y) ? se.p : se.o;
        }
        return j(uy9Var, it0Var, new tz(1, 23));
    }

    public static final h64 j(gf4 gf4Var, co coVar, ss4 ss4Var) {
        return new h64(new usa((ha4) null, (ku9) null, new pa1(coVar, ss4Var, gf4Var, true), (wg9) null, (LinkedHashMap) null, Token.FOR));
    }

    public static h64 k(pua puaVar, int i) {
        it0 it0Var;
        ht0 ht0Var = se.v;
        ht0 ht0Var2 = se.t;
        int i2 = 1;
        gf4 gf4VarM = puaVar;
        if ((i & 1) != 0) {
            Map map = j4b.a;
            gf4VarM = g9b.M(0.0f, 400.0f, 1, new dk5(4294967297L));
        }
        ht0 ht0Var3 = (i & 2) != 0 ? ht0Var : ht0Var2;
        if (rl5.k(ht0Var3, ht0Var2)) {
            it0Var = se.l;
        } else {
            it0Var = rl5.k(ht0Var3, ht0Var) ? se.r : se.o;
        }
        return j(gf4VarM, it0Var, new tz(i2, 24));
    }

    public static uv3 l(ss4 ss4Var) {
        Map map = j4b.a;
        return new uv3(new usa((ha4) null, new ku9(new ov3(ss4Var, 1), g9b.M(0.0f, 400.0f, 1, new vj5(4294967297L))), (pa1) null, (wg9) null, (LinkedHashMap) null, Token.CONTINUE));
    }

    public static h64 m(ss4 ss4Var) {
        Map map = j4b.a;
        return new h64(new usa((ha4) null, new ku9(new ov3(ss4Var, 3), g9b.M(0.0f, 400.0f, 1, new vj5(4294967297L))), (pa1) null, (wg9) null, (LinkedHashMap) null, Token.CONTINUE));
    }
}
