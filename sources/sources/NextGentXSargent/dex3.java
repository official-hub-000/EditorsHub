package NextGentXSargent;

import NextGentXSargent.dex3;
import NextGentXSargent.dex4;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.opengl.GLES20;
import android.os.Trace;
import android.util.Patterns;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonFactory;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.CamposDoGrupo;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import defpackage.a06;
import defpackage.a4;
import defpackage.ac;
import defpackage.aea;
import defpackage.ak1;
import defpackage.ao1;
import defpackage.ax5;
import defpackage.axa;
import defpackage.b0b;
import defpackage.bb4;
import defpackage.bb5;
import defpackage.bc;
import defpackage.bi1;
import defpackage.bn4;
import defpackage.bo2;
import defpackage.bo9;
import defpackage.bp1;
import defpackage.bu;
import defpackage.bu9;
import defpackage.bx9;
import defpackage.bza;
import defpackage.cc;
import defpackage.ce8;
import defpackage.cm8;
import defpackage.co1;
import defpackage.cv1;
import defpackage.cx5;
import defpackage.cza;
import defpackage.d;
import defpackage.d19;
import defpackage.dc;
import defpackage.dc7;
import defpackage.de8;
import defpackage.de9;
import defpackage.dm8;
import defpackage.do9;
import defpackage.ds6;
import defpackage.dt;
import defpackage.dy1;
import defpackage.e0;
import defpackage.e1a;
import defpackage.e98;
import defpackage.ee9;
import defpackage.eg0;
import defpackage.eo1;
import defpackage.eo9;
import defpackage.epa;
import defpackage.f1a;
import defpackage.f65;
import defpackage.fg0;
import defpackage.fm9;
import defpackage.fn1;
import defpackage.fp1;
import defpackage.fv0;
import defpackage.fy0;
import defpackage.g1a;
import defpackage.g29;
import defpackage.g82;
import defpackage.g9b;
import defpackage.gg0;
import defpackage.gn1;
import defpackage.go9;
import defpackage.gt0;
import defpackage.gv9;
import defpackage.hi1;
import defpackage.hi5;
import defpackage.hs4;
import defpackage.ht0;
import defpackage.hu9;
import defpackage.i0;
import defpackage.i4b;
import defpackage.i62;
import defpackage.io9;
import defpackage.iva;
import defpackage.iw8;
import defpackage.iy1;
import defpackage.iz6;
import defpackage.j0;
import defpackage.jd5;
import defpackage.k10;
import defpackage.k3;
import defpackage.k4;
import defpackage.k90;
import defpackage.kd5;
import defpackage.kia;
import defpackage.kl7;
import defpackage.kn1;
import defpackage.kva;
import defpackage.l38;
import defpackage.l59;
import defpackage.l90;
import defpackage.ls1;
import defpackage.lw8;
import defpackage.m16;
import defpackage.m2;
import defpackage.m3;
import defpackage.mfa;
import defpackage.mm7;
import defpackage.n3;
import defpackage.n90;
import defpackage.ni4;
import defpackage.nj1;
import defpackage.nj5;
import defpackage.nv;
import defpackage.o98;
import defpackage.oa1;
import defpackage.oga;
import defpackage.oh2;
import defpackage.oj7;
import defpackage.p0;
import defpackage.p3;
import defpackage.p45;
import defpackage.p97;
import defpackage.pga;
import defpackage.pha;
import defpackage.pi5;
import defpackage.pj1;
import defpackage.pm2;
import defpackage.pt;
import defpackage.q5;
import defpackage.qib;
import defpackage.qka;
import defpackage.ql5;
import defpackage.qm2;
import defpackage.qs5;
import defpackage.qt;
import defpackage.r67;
import defpackage.r90;
import defpackage.ri8;
import defpackage.rl1;
import defpackage.rl5;
import defpackage.rn1;
import defpackage.ru1;
import defpackage.ry5;
import defpackage.s0;
import defpackage.s21;
import defpackage.s3;
import defpackage.sd0;
import defpackage.se;
import defpackage.sl1;
import defpackage.ss4;
import defpackage.sua;
import defpackage.sx1;
import defpackage.sz6;
import defpackage.tb;
import defpackage.ti2;
import defpackage.ti4;
import defpackage.tm2;
import defpackage.to1;
import defpackage.tq8;
import defpackage.tu4;
import defpackage.u51;
import defpackage.ub;
import defpackage.uj5;
import defpackage.uk8;
import defpackage.un1;
import defpackage.uz6;
import defpackage.v6b;
import defpackage.vb;
import defpackage.vd2;
import defpackage.vga;
import defpackage.vgb;
import defpackage.vhb;
import defpackage.vl7;
import defpackage.vn9;
import defpackage.vp1;
import defpackage.vu4;
import defpackage.vy1;
import defpackage.vz6;
import defpackage.w08;
import defpackage.w4b;
import defpackage.w57;
import defpackage.wd9;
import defpackage.wn9;
import defpackage.wr9;
import defpackage.ws4;
import defpackage.ww1;
import defpackage.wza;
import defpackage.x06;
import defpackage.x0a;
import defpackage.x5a;
import defpackage.x72;
import defpackage.x8;
import defpackage.xb;
import defpackage.xb5;
import defpackage.xc9;
import defpackage.xd9;
import defpackage.xl7;
import defpackage.xr2;
import defpackage.xra;
import defpackage.xs1;
import defpackage.xs4;
import defpackage.xs6;
import defpackage.xw1;
import defpackage.y67;
import defpackage.yb;
import defpackage.yj1;
import defpackage.yt8;
import defpackage.yw1;
import defpackage.z29;
import defpackage.z57;
import defpackage.zb;
import defpackage.zd7;
import defpackage.zi8;
import defpackage.zj5;
import defpackage.zm9;
import defpackage.zn1;
import defpackage.zn2;
import defpackage.zo1;
import defpackage.zz9;
import java.io.Closeable;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dex3 {
    public static final fn1 B;
    public static final fn1 C;
    public static final fn1 D;
    public static final fn1 E;
    public static final fn1 F;
    public static final fn1 I;
    public static final fn1 J;
    public static final fn1 K;
    public static final iz6 R;
    public static final nv T;
    public static final nv U;
    public static final z29 V;
    public static volatile int W = 0;
    public static final float[] X;
    public static final bb4 Y;
    public static final bb4 Z;
    public static x5a a = null;
    public static kd5 a0 = null;
    public static final k90 b;
    public static kd5 b0 = null;
    public static final k90 c;
    public static final float c0 = 24.0f;
    public static final fn1 d;
    public static final float d0 = 24.0f;
    public static final fn1 e;
    public static kd5 e0;
    public static final fn1 f;
    public static kd5 f0;
    public static final fn1 g;
    public static kd5 g0;
    public static kd5 h0;
    public static final fn1 j;
    public static final fn1 k;
    public static final fn1 q;
    public static final fn1 r;
    public static final fn1 s;
    public static final fn1 t;
    public static final fn1 u;
    public static final fn1 x;
    public static final fn1 y;
    public static final fn1 h = new fn1(-148188768, false, new gn1(28));
    public static final fn1 i = new fn1(1107164873, false, new gn1(29));
    public static final fn1 l = new fn1(1250380200, false, new kn1(2));
    public static final fn1 m = new fn1(1118056455, false, new kn1(3));
    public static final fn1 n = new fn1(-1921557200, false, new kn1(4));
    public static final fn1 o = new fn1(973365840, false, new rn1(19));
    public static final fn1 p = new fn1(-982781073, false, new rn1(20));
    public static final fn1 v = new fn1(536636622, false, new un1(13));
    public static final fn1 w = new fn1(1674822261, false, new un1(14));
    public static final fn1 z = new fn1(-937713185, false, new zn1(23));
    public static final fn1 A = new fn1(508867681, false, new zn1(24));
    public static final fn1 G = new fn1(-83760144, false, new zn1(21));
    public static final fn1 H = new fn1(129856942, false, new zn1(22));
    public static final bo2 L = new bo2();
    public static final v6b M = new v6b(0.31006f, 0.31616f);
    public static final v6b N = new v6b(0.34567f, 0.3585f);
    public static final v6b O = new v6b(0.32168f, 0.33767f);
    public static final v6b P = new v6b(0.31271f, 0.32902f);
    public static final float[] Q = {0.964212f, 1.0f, 0.825188f};
    public static final nv S = new nv(BuscaDeEfeitos.NOME_IGUAL);

    static {
        int i2 = 0;
        b = new k90(i2);
        int i3 = 1;
        c = new k90(i3);
        d = new fn1(210148896, false, new gn1(i2));
        int i4 = 25;
        e = new fn1(248782467, false, new gn1(i4));
        int i5 = 26;
        f = new fn1(-15865023, false, new gn1(i5));
        int i6 = 27;
        g = new fn1(1239488618, false, new gn1(i6));
        j = new fn1(1382703945, false, new kn1(i2));
        k = new fn1(-1656909710, false, new kn1(i3));
        int i7 = 8;
        q = new fn1(1815421046, false, new un1(i7));
        int i8 = 9;
        r = new fn1(-1708005092, false, new un1(i8));
        int i9 = 10;
        s = new fn1(1521994973, false, new un1(i9));
        int i10 = 11;
        t = new fn1(-574292232, false, new un1(i10));
        int i11 = 12;
        u = new fn1(-2035373385, false, new un1(i11));
        x = new fn1(-776495331, false, new ao1(i7));
        y = new fn1(-1714702584, false, new ao1(i8));
        B = new fn1(632984311, false, new ao1(i9));
        C = new fn1(-117549796, false, new zn1(i4));
        D = new fn1(-344744224, false, new zn1(i5));
        E = new fn1(1631714038, false, new ao1(i10));
        F = new fn1(858158623, false, new ao1(i11));
        I = new fn1(1496701619, false, new co1(i4));
        J = new fn1(-649172643, false, new co1(i5));
        K = new fn1(-1225216848, false, new co1(i6));
        R = new iz6(i11);
        new nv(1007);
        T = new nv(CamposDoGrupo.TAPER_CURVA);
        U = new nv(1002);
        V = new z29(0.0f, 0.0f, 10.0f, 10.0f);
        X = new float[]{1.0f, 1.5f, 2.0f, 3.0f, 4.0f};
        Y = new bb4(1L, "is_user_verifying_platform_authenticator_available_for_credential");
        Z = new bb4(1L, "is_user_verifying_platform_authenticator_available");
    }

    public static final void A(hs4 hs4Var, bp1 bp1Var) {
        xl7 xl7Var = ((vu4) bp1Var).M.b.a;
        xl7Var.P(kl7.k);
        oa1.Y(xl7Var, 0, hs4Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    public static final void B(Activity activity, bp1 bp1Var, int i2) {
        ?? r1;
        vu4 vu4Var;
        g29 g29VarV;
        fg0 fg0Var;
        boolean z2;
        Object obj;
        Activity activity2 = activity;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(855083899);
        int i3 = (vu4Var2.i(activity2) ? 4 : 2) | i2;
        int i4 = 0;
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            l38 l38Var = eg0.a;
            if (((Boolean) eg0.a.getValue()).booleanValue()) {
                Object objR = vu4Var2.R();
                n90 n90Var = zo1.a;
                Object objJ = objR;
                if (objR == n90Var) {
                    objJ = u51.j(vu4Var2);
                }
                z57 z57Var = (z57) objJ;
                boolean zI = vu4Var2.i(activity2);
                Object objR2 = vu4Var2.R();
                Object obj2 = objR2;
                if (zI || objR2 == n90Var) {
                    gg0 gg0Var = new gg0(activity2, i4);
                    vu4Var2.p0(gg0Var);
                    obj2 = gg0Var;
                }
                bi1.b(false, (hs4) obj2, vu4Var2, 0, 1);
                sz6 sz6Var = sz6.a;
                vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                zz9 zz9Var = pj1.a;
                vz6 vz6VarU = vhb.u(vz6VarE, ((nj1) vu4Var2.k(zz9Var)).n, nj5.O);
                Object objR3 = vu4Var2.R();
                Object obj3 = objR3;
                if (objR3 == n90Var) {
                    qka qkaVar = new qka(19);
                    vu4Var2.p0(qkaVar);
                    obj3 = qkaVar;
                }
                vz6 vz6VarQ = rl5.q(vz6VarU, z57Var, null, false, null, (hs4) obj3, 28);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, vz6VarQ);
                to1.d.getClass();
                vu4Var2.j0();
                boolean z3 = vu4Var2.S;
                qs5 qs5Var = x06.Z;
                if (z3) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                eo1 eo1Var = se.R;
                dm8.Z(vu4Var2, eo1Var, xs6VarD);
                eo1 eo1Var2 = se.Q;
                dm8.Z(vu4Var2, eo1Var2, de8VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                eo1 eo1Var3 = se.S;
                dm8.Z(vu4Var2, eo1Var3, numValueOf);
                dm8.Y(vu4Var2);
                eo1 eo1Var4 = se.P;
                dm8.Z(vu4Var2, eo1Var4, vz6VarH);
                vz6 vz6VarU2 = hu9.u(vd2.W(sz6Var, 32.0f), 0.0f, 420.0f, 1);
                ak1 ak1VarA = yj1.a(r90.d, se.x, vu4Var2, 54);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarU2);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var, ak1VarA);
                dm8.Z(vu4Var2, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
                dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
                xra xraVar = xra.a;
                String strF = xraVar.f("Atualize o Nova Editor");
                zz9 zz9Var2 = kva.a;
                pha.b(strF, null, ((nj1) vu4Var2.k(zz9Var)).o, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var2)).f, vu4Var2, 0, 0, 130042);
                tq8.c(vu4Var2, hu9.i(sz6Var, 12.0f));
                pha.b(xraVar.f("Esta versão não é mais aceita. Atualize pela Play Store para continuar usando o app."), null, ((nj1) vu4Var2.k(zz9Var)).o, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var2)).k, vu4Var2, 0, 0, 130042);
                vu4 vu4Var3 = vu4Var2;
                tq8.c(vu4Var3, hu9.i(sz6Var, 24.0f));
                activity2 = activity;
                boolean zI2 = vu4Var3.i(activity2);
                Object objR4 = vu4Var3.R();
                if (zI2 || objR4 == n90Var) {
                    z2 = true;
                    gg0 gg0Var2 = new gg0(activity2, true ? 1 : 0);
                    vu4Var3.p0(gg0Var2);
                    obj = gg0Var2;
                } else {
                    z2 = true;
                    obj = objR4;
                }
                nj5.J((hs4) obj, null, false, null, null, null, null, null, d.b, vu4Var3, 805306368, 510);
                vu4Var3.r(z2);
                vu4Var3.r(z2);
                r1 = z2;
                vu4Var = vu4Var3;
            } else {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                } else {
                    fg0Var = new fg0(activity2, i2, i4);
                }
            }
            g29VarV.d = fg0Var;
        }
        r1 = 1;
        vu4Var2.Z();
        vu4Var = vu4Var2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            fg0Var = new fg0(activity2, i2, r1);
            g29VarV.d = fg0Var;
        }
    }

    public static boolean C(int i2, int i3) {
        int i4;
        if (W > 0) {
            i4 = W;
        } else {
            int[] iArr = new int[1];
            try {
                GLES20.glGetIntegerv(3379, iArr, 0);
            } catch (Throwable unused) {
            }
            i4 = iArr[0];
            if (i4 > 0) {
                W = i4;
            } else {
                i4 = 4096;
            }
        }
        return i2 <= i4 && i3 <= i4 && ((long) i2) * ((long) i3) <= 16777216;
    }

    public static final void D(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                ru1.f(th, th2);
            }
        }
    }

    public static final k10 E(k10 k10Var) {
        k10 k10VarC = k10Var.c();
        int iB = k10VarC.b();
        for (int i2 = 0; i2 < iB; i2++) {
            k10VarC.e(k10Var.a(i2), i2);
        }
        return k10VarC;
    }

    public static final mfa F(bp1 bp1Var) {
        long j2 = zd7.e;
        return p97.n(j2, j2, 0L, j2, j2, bp1Var, 2139059967);
    }

    public static final g82 G(bp1 bp1Var) {
        return new l59(((vu4) bp1Var).R);
    }

    public static float H(float f2) {
        Float fValueOf;
        int i2 = 4;
        while (true) {
            int i3 = i2 - 1;
            float f3 = X[i2];
            if (f3 < f2) {
                fValueOf = Float.valueOf(f3);
                break;
            }
            if (i3 < 0) {
                fValueOf = null;
                break;
            }
            i2 = i3;
        }
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return 1.0f;
    }

    public static final w57 I(eo9 eo9Var, ss4 ss4Var) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            bo9 bo9VarA = eo9Var.a();
            x06 x06Var = bo9VarA.c;
            if (x06Var.J() && x06Var.I()) {
                z29 z29VarG = bo9VarA.g();
                w57 w57Var = new w57(48);
                xc9 xc9Var = new xc9(29);
                xc9Var.E(ls1.S(z29VarG));
                L(ss4Var, w57Var, new xc9(29), xc9Var, bo9VarA, bo9VarA);
                return w57Var;
            }
            w57 w57Var2 = uj5.a;
            w57Var2.getClass();
            return w57Var2;
        } finally {
            Trace.endSection();
        }
    }

    public static final void J(ss4 ss4Var, w57 w57Var, xc9 xc9Var, xc9 xc9Var2, bo9 bo9Var, bo9 bo9Var2) {
        xc9 xc9Var3 = xc9Var;
        Region region = (Region) xc9Var3.i;
        xc9 xc9Var4 = xc9Var2;
        Region region2 = (Region) xc9Var4.i;
        x06 x06Var = bo9Var2.c;
        x06 x06Var2 = bo9Var2.c;
        if (!x06Var.J() || !x06Var2.I() || region2.isEmpty()) {
            if (bo9Var2.o()) {
                K(w57Var, bo9Var, bo9Var2);
                return;
            }
            return;
        }
        z29 z29VarM = bo9Var2.m();
        if (z29VarM.i()) {
            oh2 oh2VarF = bo9Var2.f();
            if (oh2VarF == null) {
                pi5 pi5Var = (pi5) x06Var2.M.d;
                z29VarM = yw1.z(pi5Var).R(pi5Var, false);
            } else {
                uz6 uz6Var = ((uz6) oh2VarF).f;
                Object objG = bo9Var2.d.f.g(vn9.b);
                if (objG == null) {
                    objG = null;
                }
                z29VarM = zi8.n(uz6Var, objG != null, false);
            }
        }
        zj5 zj5VarS = ls1.S(z29VarM);
        xc9Var3.E(zj5VarS);
        if (region.op(region2, Region.Op.INTERSECT)) {
            int i2 = bo9Var2.f;
            if (i2 == bo9Var.f) {
                i2 = -1;
            }
            Rect bounds = region.getBounds();
            w57Var.i(i2, new do9(bo9Var2, new zj5(bounds.left, bounds.top, bounds.right, bounds.bottom)));
            List listI = bo9Var2.i((4 & 1) != 0 ? !bo9Var2.b : false, (4 & 2) == 0);
            int size = listI.size() - 1;
            while (-1 < size) {
                if (!((Boolean) ss4Var.invoke(listI.get(size))).booleanValue()) {
                    J(ss4Var, w57Var, xc9Var3, xc9Var4, bo9Var, (bo9) listI.get(size));
                }
                size--;
                xc9Var3 = xc9Var;
                xc9Var4 = xc9Var2;
            }
            if (P(bo9Var2)) {
                region2.op(zj5VarS.a, zj5VarS.b, zj5VarS.c, zj5VarS.d, Region.Op.DIFFERENCE);
            }
        }
    }

    public static final void K(w57 w57Var, bo9 bo9Var, bo9 bo9Var2) {
        x06 x06Var;
        bo9 bo9VarL = bo9Var2.l();
        z29 z29VarG = (bo9VarL == null || (x06Var = bo9VarL.c) == null || !x06Var.J()) ? V : bo9VarL.g();
        int i2 = bo9Var2.f;
        if (i2 == bo9Var.f) {
            i2 = -1;
        }
        w57Var.i(i2, new do9(bo9Var2, ls1.S(z29VarG)));
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec  */
    public static final void L(ss4 ss4Var, w57 w57Var, xc9 xc9Var, xc9 xc9Var2, bo9 bo9Var, bo9 bo9Var2) {
        boolean z2;
        z29 z29VarN;
        boolean z3;
        ss4 ss4Var2 = ss4Var;
        w57 w57Var2 = w57Var;
        int i2 = bo9Var.f;
        Region region = (Region) xc9Var.i;
        xc9 xc9Var3 = xc9Var2;
        Region region2 = (Region) xc9Var3.i;
        x06 x06Var = bo9Var2.c;
        wn9 wn9Var = bo9Var2.d;
        x06 x06Var2 = bo9Var2.c;
        int i3 = bo9Var2.f;
        boolean z4 = (x06Var.J() && x06Var2.I()) ? false : true;
        if (!region2.isEmpty() || i3 == i2) {
            if (!z4 || bo9Var2.o()) {
                zj5 zj5VarS = ls1.S(bo9Var2.m());
                xc9Var.E(zj5VarS);
                if (i3 == i2) {
                    i3 = -1;
                }
                if (!region.op(region2, Region.Op.INTERSECT)) {
                    if (bo9Var2.o()) {
                        K(w57Var2, bo9Var, bo9Var2);
                        return;
                    } else {
                        if (i3 == -1) {
                            Rect bounds = region.getBounds();
                            w57Var2.i(i3, new do9(bo9Var2, new zj5(bounds.left, bounds.top, bounds.right, bounds.bottom)));
                            return;
                        }
                        return;
                    }
                }
                Rect bounds2 = region.getBounds();
                w57Var2.i(i3, new do9(bo9Var2, new zj5(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom)));
                List listI = bo9Var2.i((4 & 1) != 0 ? !bo9Var2.b : false, (4 & 2) == 0);
                if (wn9Var.j) {
                    bo9 bo9VarL = bo9Var2.l();
                    while (true) {
                        if (bo9VarL == null) {
                            bo9VarL = null;
                            break;
                        }
                        r67 r67Var = bo9VarL.d.f;
                        if (r67Var.c(go9.w) || r67Var.c(go9.v)) {
                            break;
                        } else {
                            bo9VarL = bo9VarL.l();
                        }
                    }
                    if (bo9VarL == null) {
                        z3 = false;
                    } else {
                        dc7 dc7VarD = bo9Var2.d();
                        if (dc7VarD == null) {
                            dc7VarD = null;
                        } else {
                            if (!dc7VarD.m1().u) {
                                dc7VarD = null;
                            }
                            if (dc7VarD == null) {
                                dc7VarD = null;
                            }
                        }
                        dc7 dc7VarD2 = bo9VarL.d();
                        if (dc7VarD2 == null) {
                            dc7VarD2 = null;
                        } else {
                            if (!dc7VarD2.m1().u) {
                                dc7VarD2 = null;
                            }
                            if (dc7VarD2 == null) {
                                dc7VarD2 = null;
                            }
                        }
                        if (dc7VarD == null || dc7VarD2 == null) {
                            z3 = false;
                        } else {
                            z29 z29VarR = dc7VarD2.R(dc7VarD, false);
                            z3 = !z29VarR.equals(z29VarR.h(ri8.j(0L, xs1.P(dc7VarD2.j))));
                        }
                    }
                    if (z3) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } else {
                    z2 = false;
                }
                if (z2) {
                    xc9 xc9Var4 = new xc9(29);
                    oh2 oh2VarF = bo9Var2.f();
                    if (oh2VarF == null) {
                        pi5 pi5Var = (pi5) x06Var2.M.d;
                        z29VarN = yw1.z(pi5Var).R(pi5Var, false);
                    } else {
                        uz6 uz6Var = ((uz6) oh2VarF).f;
                        Object objG = wn9Var.f.g(vn9.b);
                        z29VarN = zi8.n(uz6Var, (objG == null ? null : objG) != null, false);
                    }
                    xc9Var4.E(ls1.S(z29VarN));
                    int size = listI.size() - 1;
                    while (-1 < size) {
                        if (!((Boolean) ss4Var2.invoke(listI.get(size))).booleanValue()) {
                            J(ss4Var2, w57Var2, new xc9(29), xc9Var4, bo9Var, (bo9) listI.get(size));
                        }
                        size--;
                        w57Var2 = w57Var;
                    }
                } else {
                    int size2 = listI.size() - 1;
                    while (-1 < size2) {
                        if (!((Boolean) ss4Var2.invoke(listI.get(size2))).booleanValue()) {
                            L(ss4Var2, w57Var, xc9Var, xc9Var3, bo9Var, (bo9) listI.get(size2));
                        }
                        size2--;
                        ss4Var2 = ss4Var;
                        xc9Var3 = xc9Var2;
                    }
                }
                if (P(bo9Var2)) {
                    region2.op(zj5VarS.a, zj5VarS.b, zj5VarS.c, zj5VarS.d, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    public static final kd5 M() {
        kd5 kd5Var = b0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ArrowDownward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(20.0f, 12.0f, -1.41f, -1.41f);
        o98VarJ.h(13.0f, 16.17f);
        o98VarJ.o(4.0f);
        o98VarJ.g(-2.0f);
        o98VarJ.p(12.17f);
        o98VarJ.i(-5.58f, -5.59f);
        o98VarJ.h(4.0f, 12.0f);
        bu.t(o98VarJ, 8.0f, 8.0f, 8.0f, -8.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b0 = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 N() {
        kd5 kd5Var = e0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.BlurOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(14.0f, 7.0f);
        o98VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.n(-1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        bu.C(o98VarJ, 13.8f, 11.48f, 0.2f, 0.02f);
        o98VarJ.e(0.83f, 0.0f, 1.5f, -0.67f, 1.5f, -1.5f);
        o98VarJ.n(-0.67f, -1.5f, -1.5f, -1.5f);
        o98VarJ.n(-1.5f, 0.67f, -1.5f, 1.5f);
        o98VarJ.i(0.02f, 0.2f);
        o98VarJ.e(0.09f, 0.67f, 0.61f, 1.19f, 1.28f, 1.28f);
        o98VarJ.c();
        o98VarJ.j(14.0f, 3.5f);
        o98VarJ.e(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        o98VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        o98VarJ.n(-0.5f, 0.22f, -0.5f, 0.5f);
        o98VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        o98VarJ.c();
        o98VarJ.j(10.0f, 3.5f);
        o98VarJ.e(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        o98VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        o98VarJ.n(-0.5f, 0.22f, -0.5f, 0.5f);
        o98VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        o98VarJ.c();
        o98VarJ.j(21.0f, 10.5f);
        o98VarJ.e(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        o98VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        o98VarJ.n(-0.5f, 0.22f, -0.5f, 0.5f);
        o98VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        o98VarJ.c();
        o98VarJ.j(10.0f, 7.0f);
        o98VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.n(-1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.c();
        o98VarJ.j(18.0f, 15.0f);
        o98VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.n(-1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.c();
        o98VarJ.j(18.0f, 11.0f);
        o98VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.n(-1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.c();
        o98VarJ.j(18.0f, 7.0f);
        o98VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.n(-1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.c();
        o98VarJ.j(14.0f, 20.5f);
        o98VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        o98VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        o98VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        o98VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        bu.C(o98VarJ, 2.5f, 5.27f, 3.78f, 3.78f);
        o98VarJ.h(6.0f, 9.0f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.e(0.0f, -0.1f, -0.03f, -0.19f, -0.06f, -0.28f);
        o98VarJ.i(2.81f, 2.81f);
        o98VarJ.e(-0.71f, 0.11f, -1.25f, 0.73f, -1.25f, 1.47f);
        o98VarJ.e(0.0f, 0.83f, 0.67f, 1.5f, 1.5f, 1.5f);
        o98VarJ.e(0.74f, 0.0f, 1.36f, -0.54f, 1.47f, -1.25f);
        o98VarJ.i(2.81f, 2.81f);
        o98VarJ.e(-0.09f, -0.03f, -0.18f, -0.06f, -0.28f, -0.06f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.e(0.0f, -0.1f, -0.03f, -0.19f, -0.06f, -0.28f);
        o98VarJ.i(3.78f, 3.78f);
        o98VarJ.h(20.0f, 20.23f);
        u51.w(o98VarJ, 3.77f, 4.0f, 2.5f, 5.27f);
        o98VarJ.j(10.0f, 17.0f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.c();
        o98VarJ.j(21.0f, 13.5f);
        o98VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        o98VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        o98VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        o98VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        o98VarJ.c();
        o98VarJ.j(6.0f, 13.0f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.c();
        o98VarJ.j(3.0f, 9.5f);
        o98VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        o98VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        o98VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        o98VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        o98VarJ.c();
        o98VarJ.j(10.0f, 20.5f);
        o98VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        o98VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        o98VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        o98VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        o98VarJ.c();
        o98VarJ.j(6.0f, 17.0f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.c();
        o98VarJ.j(3.0f, 13.5f);
        o98VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        o98VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        o98VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        o98VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e0 = kd5VarC;
        return kd5VarC;
    }

    public static final boolean O(bo9 bo9Var) {
        dc7 dc7VarD = bo9Var.d();
        r67 r67Var = bo9Var.d.f;
        return (dc7VarD != null ? dc7VarD.v1() : false) || r67Var.c(go9.q) || r67Var.c(go9.p);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0059 A[LOOP:0: B:11:0x001d->B:24:0x0059, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x005c A[SYNTHETIC] */
    public static final boolean P(bo9 bo9Var) {
        if (!O(bo9Var)) {
            wn9 wn9Var = bo9Var.d;
            if (wn9Var.j) {
                return true;
            }
            r67 r67Var = wn9Var.f;
            Object[] objArr = r67Var.b;
            Object[] objArr2 = r67Var.c;
            long[] jArr = r67Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j2 = jArr[i2];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j2) < 128) {
                                int i5 = (i2 << 3) + i4;
                                Object obj = objArr[i5];
                                Object obj2 = objArr2[i5];
                                if (((io9) obj).c) {
                                    return true;
                                }
                            }
                            j2 >>= 8;
                        }
                        if (i3 == 8) {
                            if (i2 != length) {
                                i2++;
                            }
                        }
                    } else if (i2 != length) {
                        i2++;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0061 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x0067 A[EDGE_INSN: B:109:0x0067->B:22:0x0067 BREAK  A[LOOP:2: B:16:0x0049->B:20:0x005a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0044  */
    /* JADX WARN: Code duplicated, block: B:17:0x004b  */
    /* JADX WARN: Code duplicated, block: B:20:0x005a A[LOOP:2: B:16:0x0049->B:20:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:54:0x0102  */
    /* JADX WARN: Code duplicated, block: B:56:0x010b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0113  */
    /* JADX WARN: Code duplicated, block: B:59:0x0119  */
    /* JADX WARN: Code duplicated, block: B:61:0x0121  */
    /* JADX WARN: Code duplicated, block: B:63:0x012a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0133  */
    /* JADX WARN: Code duplicated, block: B:66:0x0138  */
    /* JADX WARN: Code duplicated, block: B:68:0x0140  */
    /* JADX WARN: Code duplicated, block: B:69:0x0146  */
    /* JADX WARN: Code duplicated, block: B:71:0x014e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0154  */
    /* JADX WARN: Code duplicated, block: B:74:0x015c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0162  */
    /* JADX WARN: Code duplicated, block: B:77:0x016a  */
    /* JADX WARN: Code duplicated, block: B:78:0x0172  */
    /* JADX WARN: Code duplicated, block: B:80:0x017a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0180  */
    /* JADX WARN: Code duplicated, block: B:83:0x0189  */
    /* JADX WARN: Code duplicated, block: B:84:0x0190  */
    /* JADX WARN: Code duplicated, block: B:86:0x0198  */
    /* JADX WARN: Code duplicated, block: B:87:0x019f  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a7  */
    public static s21 Q(p45 p45Var) {
        int i2;
        int length;
        int length2;
        int i3;
        String string;
        String string2;
        p45 p45Var2 = p45Var;
        int size = p45Var2.size();
        int i4 = 0;
        boolean z2 = true;
        String str = null;
        boolean z3 = false;
        boolean z4 = false;
        int iX = -1;
        int iX2 = -1;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        int iX3 = -1;
        int iX4 = -1;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        while (i4 < size) {
            String strD = p45Var2.d(i4);
            String strF = p45Var2.f(i4);
            if (e1a.j0(strD, "Cache-Control")) {
                if (str == null) {
                    str = strF;
                }
                i2 = 0;
                while (i2 < strF.length()) {
                    length = strF.length();
                    length2 = i2;
                    while (true) {
                        if (length2 < length) {
                            i3 = size;
                            length2 = strF.length();
                            break;
                        }
                        i3 = size;
                        if (x0a.z0("=,;", strF.charAt(length2))) {
                            break;
                        }
                        length2++;
                        size = i3;
                    }
                    string = x0a.q1(strF.substring(i2, length2)).toString();
                    if (length2 != strF.length() || strF.charAt(length2) == ',' || strF.charAt(length2) == ';') {
                        i2 = length2 + 1;
                        string2 = null;
                    } else {
                        int length3 = length2 + 1;
                        byte[] bArr = bza.a;
                        int length4 = strF.length();
                        while (true) {
                            if (length3 < length4) {
                                char cCharAt = strF.charAt(length3);
                                if (cCharAt != ' ' && cCharAt != '\t') {
                                    break;
                                }
                                length3++;
                            } else {
                                length3 = strF.length();
                                break;
                            }
                        }
                        if (length3 >= strF.length() || strF.charAt(length3) != '\"') {
                            int length5 = strF.length();
                            int length6 = length3;
                            while (true) {
                                if (length6 >= length5) {
                                    length6 = strF.length();
                                    break;
                                }
                                int i5 = length5;
                                if (x0a.z0(",;", strF.charAt(length6))) {
                                    break;
                                }
                                length6++;
                                length5 = i5;
                            }
                            int i6 = length6;
                            string2 = x0a.q1(strF.substring(length3, length6)).toString();
                            i2 = i6;
                        } else {
                            int i7 = length3 + 1;
                            int iK0 = x0a.K0(strF, JsonFactory.DEFAULT_QUOTE_CHAR, i7, 4);
                            string2 = strF.substring(i7, iK0);
                            i2 = iK0 + 1;
                        }
                    }
                    if ("no-cache".equalsIgnoreCase(string)) {
                        z3 = true;
                    } else if ("no-store".equalsIgnoreCase(string)) {
                        z4 = true;
                    } else if ("max-age".equalsIgnoreCase(string)) {
                        iX = bza.x(-1, string2);
                    } else if ("s-maxage".equalsIgnoreCase(string)) {
                        iX2 = bza.x(-1, string2);
                    } else if ("private".equalsIgnoreCase(string)) {
                        z5 = true;
                    } else if ("public".equalsIgnoreCase(string)) {
                        z6 = true;
                    } else if ("must-revalidate".equalsIgnoreCase(string)) {
                        z7 = true;
                    } else if ("max-stale".equalsIgnoreCase(string)) {
                        iX3 = bza.x(Integer.MAX_VALUE, string2);
                    } else if ("min-fresh".equalsIgnoreCase(string)) {
                        iX4 = bza.x(-1, string2);
                    } else if ("only-if-cached".equalsIgnoreCase(string)) {
                        z8 = true;
                    } else if ("no-transform".equalsIgnoreCase(string)) {
                        z9 = true;
                    } else if ("immutable".equalsIgnoreCase(string)) {
                        z10 = true;
                    }
                    size = i3;
                }
                i4++;
                p45Var2 = p45Var;
                size = size;
            } else {
                if (e1a.j0(strD, "Pragma")) {
                }
                i4++;
                p45Var2 = p45Var;
                size = size;
            }
            z2 = false;
            i2 = 0;
            while (i2 < strF.length()) {
                length = strF.length();
                length2 = i2;
                while (true) {
                    if (length2 < length) {
                        i3 = size;
                        length2 = strF.length();
                        break;
                    }
                    i3 = size;
                    if (x0a.z0("=,;", strF.charAt(length2))) {
                        break;
                        break;
                    }
                    length2++;
                    size = i3;
                }
                string = x0a.q1(strF.substring(i2, length2)).toString();
                if (length2 != strF.length()) {
                    i2 = length2 + 1;
                    string2 = null;
                } else {
                    i2 = length2 + 1;
                    string2 = null;
                }
                if ("no-cache".equalsIgnoreCase(string)) {
                    z3 = true;
                } else if ("no-store".equalsIgnoreCase(string)) {
                    z4 = true;
                } else if ("max-age".equalsIgnoreCase(string)) {
                    iX = bza.x(-1, string2);
                } else if ("s-maxage".equalsIgnoreCase(string)) {
                    iX2 = bza.x(-1, string2);
                } else if ("private".equalsIgnoreCase(string)) {
                    z5 = true;
                } else if ("public".equalsIgnoreCase(string)) {
                    z6 = true;
                } else if ("must-revalidate".equalsIgnoreCase(string)) {
                    z7 = true;
                } else if ("max-stale".equalsIgnoreCase(string)) {
                    iX3 = bza.x(Integer.MAX_VALUE, string2);
                } else if ("min-fresh".equalsIgnoreCase(string)) {
                    iX4 = bza.x(-1, string2);
                } else if ("only-if-cached".equalsIgnoreCase(string)) {
                    z8 = true;
                } else if ("no-transform".equalsIgnoreCase(string)) {
                    z9 = true;
                } else if ("immutable".equalsIgnoreCase(string)) {
                    z10 = true;
                }
                size = i3;
            }
            i4++;
            p45Var2 = p45Var;
            size = size;
        }
        return new s21(z3, z4, iX, iX2, z5, z6, z7, iX3, iX4, z8, z9, z10, !z2 ? null : str);
    }

    public static final void a(dex4 dex4Var, hs4 hs4Var, hs4 hs4Var2, bp1 bp1Var, int i2, int i3) {
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003d  */
    /* JADX WARN: Code duplicated, block: B:20:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX WARN: Code duplicated, block: B:25:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0066  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:37:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:42:0x0149  */
    /* JADX WARN: Code duplicated, block: B:45:0x0153  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    public static final void b(String str, epa epaVar, vz6 vz6Var, bp1 bp1Var, int i2, int i3) {
        vz6 vz6Var2;
        boolean z2;
        vz6 vz6Var3;
        g29 g29VarV;
        sz6 sz6Var;
        epa epaVar2;
        long j2;
        kd5 kd5VarI;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-743156920);
        int i4 = (vu4Var.g(str) ? 4 : 2) | i2;
        int i5 = i3 & 4;
        if (i5 == 0) {
            if ((i2 & 384) == 0) {
                vz6Var2 = vz6Var;
                i4 |= vu4Var.g(vz6Var2) ? 256 : 128;
            }
            if ((i4 & Token.DOTDOT) != 146) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var.W(i4 & 1, z2)) {
                sz6Var = sz6.a;
                if (i5 != 0) {
                    vz6Var2 = sz6Var;
                }
                epaVar2 = epa.f;
                if (epaVar == epaVar2) {
                    vu4Var.f0(-1209223667);
                    j2 = ((nj1) vu4Var.k(pj1.a)).w;
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-1209222996);
                    vu4Var.r(false);
                    j2 = zd7.l;
                }
                long j3 = j2;
                vz6 vz6VarW = vd2.W(vhb.u(sua.C(hu9.g(vz6Var2, 1.0f), xd9.b(12.0f)), hi1.c(j3, 0.1f), nj5.O), 12.0f);
                ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var, 48);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, ee9VarA);
                dm8.Z(vu4Var, se.Q, de8VarM);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH);
                if (epaVar == epaVar2) {
                    kd5VarI = yw1.E();
                } else {
                    kd5VarI = yw1.I();
                }
                xb5.a(kd5VarI, null, hu9.o(sz6Var, 18.0f), j3, vu4Var, 432, 0);
                pha.b(str, vd2.a0(sz6Var, 10.0f, 0.0f, 0.0f, 0.0f, 14), ((nj1) vu4Var.k(pj1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, (i4 & 14) | 48, 0, 131064);
                vu4Var = vu4Var;
                vu4Var.r(true);
            } else {
                vu4Var.Z();
            }
            vz6Var3 = vz6Var2;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new vb(i2, i3, 0, str, epaVar, vz6Var3);
            }
        }
        i4 |= 384;
        vz6Var2 = vz6Var;
        if ((i4 & Token.DOTDOT) != 146) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var.W(i4 & 1, z2)) {
            sz6Var = sz6.a;
            if (i5 != 0) {
                vz6Var2 = sz6Var;
            }
            epaVar2 = epa.f;
            if (epaVar == epaVar2) {
                vu4Var.f0(-1209223667);
                j2 = ((nj1) vu4Var.k(pj1.a)).w;
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1209222996);
                vu4Var.r(false);
                j2 = zd7.l;
            }
            long j4 = j2;
            vz6 vz6VarW2 = vd2.W(vhb.u(sua.C(hu9.g(vz6Var2, 1.0f), xd9.b(12.0f)), hi1.c(j4, 0.1f), nj5.O), 12.0f);
            ee9 ee9VarA2 = de9.a(r90.a, se.t, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarW2);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA2);
            dm8.Z(vu4Var, se.Q, de8VarM2);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH2);
            if (epaVar == epaVar2) {
                kd5VarI = yw1.E();
            } else {
                kd5VarI = yw1.I();
            }
            xb5.a(kd5VarI, null, hu9.o(sz6Var, 18.0f), j4, vu4Var, 432, 0);
            pha.b(str, vd2.a0(sz6Var, 10.0f, 0.0f, 0.0f, 0.0f, 14), ((nj1) vu4Var.k(pj1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, (i4 & 14) | 48, 0, 131064);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        vz6Var3 = vz6Var2;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vb(i2, i3, 0, str, epaVar, vz6Var3);
        }
    }

    public static final void c(boolean z2, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-345714409);
        int i4 = (vu4Var.h(z2) ? 4 : 2) | i2 | (vu4Var.i(hs4Var) ? 32 : 16);
        if (vu4Var.W(i4 & 1, (i4 & 19) != 18)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(nj5.X(vhb.u(sua.C(hu9.i(hu9.g(sz6Var, 1.0f), 52.0f), xd9.b(14.0f)), hi1.d, nj5.O), 1.0f, d19.j(4292533472L), xd9.b(14.0f)), z2, null, hs4Var, 14);
            ee9 ee9VarA = de9.a(r90.d, se.u, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            w(6, vu4Var, hu9.o(sz6Var, 20.0f));
            pha.b(xra.a.f("Continuar com Google"), vd2.a0(sz6Var, 12.0f, 0.0f, 0.0f, 0.0f, 14), d19.j(4280229663L), 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).m, vu4Var, 1573296, 0, 131000);
            vu4Var = vu4Var;
            vu4Var.r(true);
            x0a.N0("726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com");
            vu4Var.f0(154728331);
            i3 = 0;
            vu4Var.r(false);
        } else {
            i3 = 0;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new yb(z2, hs4Var, i2, i3);
        }
    }

    public static final void d(String str, boolean z2, boolean z3, hs4 hs4Var, bp1 bp1Var, int i2) {
        vz6 vz6VarT;
        long j2;
        boolean z4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1632702495);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.h(z2) ? 32 : 16) | (vu4Var.h(z3) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(hu9.i(hu9.g(sz6Var, 1.0f), 52.0f), xd9.b(14.0f));
            if (z2 || z3) {
                vu4Var.f0(664899791);
                vu4Var.r(false);
                vz6VarT = vhb.t(sz6Var, zd7.a(), null, 6);
            } else {
                vu4Var.f0(664987676);
                vz6VarT = vhb.u(sz6Var, ((nj1) vu4Var.k(pj1.a)).r, nj5.O);
                vu4Var.r(false);
            }
            vz6 vz6VarR = rl5.r(vz6VarC.d(vz6VarT), !z3, null, hs4Var, 14);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            if (z3) {
                vu4Var.f0(-1891521839);
                yt8.a(hu9.o(sz6Var, 22.0f), d19.j(4278979608L), 2.5f, 0L, 0, 0.0f, vu4Var, 438, 56);
                vu4Var.r(false);
                z4 = true;
            } else {
                vu4Var.f0(-1891320556);
                kia kiaVar = ((iva) vu4Var.k(kva.a)).i;
                bn4 bn4Var = bn4.p;
                if (z2) {
                    vu4Var.f0(-1585025384);
                    vu4Var.r(false);
                    j2 = d19.j(4278979608L);
                } else {
                    vu4Var.f0(-1585023817);
                    j2 = ((nj1) vu4Var.k(pj1.a)).s;
                    vu4Var.r(false);
                }
                z4 = true;
                pha.b(str, null, j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, (i3 & 14) | 1572864, 0, 131002);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
            vu4Var.r(z4);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new zb(str, z2, z3, hs4Var, i2, 0);
        }
    }

    public static final void e(zm9 zm9Var, fn1 fn1Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-614342087);
        int i3 = 2;
        int i4 = (vu4Var.i(zm9Var) ? 4 : 2) | i2;
        int i5 = 0;
        if (vu4Var.W(i4 & 1, (i4 & 19) != 18)) {
            vu4Var.f0(-1009319487);
            vy1 vy1Var = null;
            oa1.t(d.s(vhb.S(new fv0(zm9Var, vy1Var, 21)), zm9Var.n, new sd0(zm9Var, vy1Var, i3), null, new fm9(zm9Var, 3)), fn1Var, vu4Var, 48);
            vu4Var.r(false);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new sl1(zm9Var, fn1Var, i2, i5);
        }
    }

    public static final void f(vga vgaVar, fn1 fn1Var, bp1 bp1Var, int i2) {
        int i3;
        vz6 vz6VarS;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1533506138);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.i(vgaVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(fn1Var) ? 32 : 16;
        }
        int i5 = 0;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            vu4Var.f0(-885604480);
            if (vgaVar.k()) {
                vy1 vy1Var = null;
                vz6VarS = d.s(vhb.S(new oga(vgaVar, vy1Var, i5)), vgaVar.y, new sd0(vgaVar, vy1Var, 3), new pga(vgaVar, vy1Var, i5), new i62(vgaVar, i4));
            } else {
                vz6VarS = sz6.a;
            }
            oa1.t(vz6VarS, fn1Var, vu4Var, i3 & Token.DOT);
            vu4Var.r(false);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new rl1(vgaVar, fn1Var, i2, i5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void g(lw8 lw8Var, ws4 ws4Var, bp1 bp1Var, int i2) {
        wza wzaVar;
        boolean z2;
        g29 g29VarV;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-149765515);
        bb5 bb5Var = vu4Var.x;
        de8 de8VarM = vu4Var.m();
        vu4Var.c0(201, fp1.b);
        Object objR = vu4Var.R();
        if (rl5.k(objR, zo1.a)) {
            wzaVar = null;
        } else {
            objR.getClass();
            wzaVar = (wza) objR;
        }
        iw8 iw8Var = lw8Var.a;
        wza wzaVarD = iw8Var.d(lw8Var, wzaVar);
        boolean zEquals = wzaVarD.equals(wzaVar);
        if (!zEquals) {
            vu4Var.p0(wzaVarD);
        }
        if (!vu4Var.S) {
            gv9 gv9Var = vu4Var.G;
            Object objB = gv9Var.b(gv9Var.g, gv9Var.b);
            objB.getClass();
            de8 de8Var = (de8) objB;
            if (!(vu4Var.F() && zEquals) && (lw8Var.g || !de8VarM.containsKey(iw8Var))) {
                de8VarM = de8VarM.i(iw8Var, wzaVarD);
            } else if ((zEquals && !vu4Var.w) || !vu4Var.w) {
                de8VarM = de8Var;
            }
            if (vu4Var.y || de8Var != de8VarM) {
                z2 = true;
            }
            if (z2 && !vu4Var.S) {
                vu4Var.P(de8VarM);
            }
            bb5Var.c(vu4Var.w ? 1 : 0);
            vu4Var.w = z2;
            vu4Var.K = de8VarM;
            vu4Var.a0(ParametrosDaCamada.POSICAO_DO_GRUPO_1, fp1.c, de8VarM, 0);
            ws4Var.invoke(vu4Var, Integer.valueOf((i2 >> 3) & 14));
            vu4Var.r(false);
            vu4Var.r(false);
            vu4Var.w = bb5Var.b() != 0;
            vu4Var.K = null;
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new m2((Object) lw8Var, (Object) ws4Var, i2, 10);
            }
        }
        if (lw8Var.g || !de8VarM.containsKey(iw8Var)) {
            de8VarM = de8VarM.i(iw8Var, wzaVarD);
        }
        vu4Var.J = true;
        z2 = false;
        if (z2) {
            vu4Var.P(de8VarM);
        }
        bb5Var.c(vu4Var.w ? 1 : 0);
        vu4Var.w = z2;
        vu4Var.K = de8VarM;
        vu4Var.a0(ParametrosDaCamada.POSICAO_DO_GRUPO_1, fp1.c, de8VarM, 0);
        ws4Var.invoke(vu4Var, Integer.valueOf((i2 >> 3) & 14));
        vu4Var.r(false);
        vu4Var.r(false);
        vu4Var.w = bb5Var.b() != 0;
        vu4Var.K = null;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2((Object) lw8Var, (Object) ws4Var, i2, 10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void h(lw8[] lw8VarArr, ws4 ws4Var, bp1 bp1Var, int i2) {
        de8 de8VarD;
        boolean z2;
        g29 g29VarV;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(415205898);
        bb5 bb5Var = vu4Var.x;
        de8 de8VarM = vu4Var.m();
        vu4Var.c0(201, fp1.b);
        boolean z3 = vu4Var.S;
        oj7 oj7Var = fp1.d;
        if (z3) {
            de8 de8VarZ = vgb.z(lw8VarArr, de8VarM, de8.m);
            de8VarM.getClass();
            ce8 ce8Var = new ce8(de8VarM);
            ce8Var.n = de8VarM;
            ce8Var.putAll(de8VarZ);
            de8VarD = ce8Var.a();
            vu4Var.c0(MundoDoElement.ANCORA, oj7Var);
            vu4Var.J();
            vu4Var.q0(de8VarD);
            vu4Var.J();
            vu4Var.q0(de8VarZ);
            vu4Var.r(false);
            vu4Var.J = true;
        } else {
            gv9 gv9Var = vu4Var.G;
            Object objH = gv9Var.h(gv9Var.g, 0);
            objH.getClass();
            de8 de8Var = (de8) objH;
            gv9 gv9Var2 = vu4Var.G;
            Object objH2 = gv9Var2.h(gv9Var2.g, 1);
            objH2.getClass();
            de8 de8Var2 = (de8) objH2;
            de8 de8VarZ2 = vgb.z(lw8VarArr, de8VarM, de8Var2);
            if (!vu4Var.F() || vu4Var.y || !de8Var2.equals(de8VarZ2)) {
                de8VarM.getClass();
                ce8 ce8Var2 = new ce8(de8VarM);
                ce8Var2.n = de8VarM;
                ce8Var2.putAll(de8VarZ2);
                de8VarD = ce8Var2.a();
                vu4Var.c0(MundoDoElement.ANCORA, oj7Var);
                vu4Var.J();
                vu4Var.q0(de8VarD);
                vu4Var.J();
                vu4Var.q0(de8VarZ2);
                vu4Var.r(false);
                if (vu4Var.y || !rl5.k(de8VarD, de8Var)) {
                    z2 = true;
                }
                if (z2 && !vu4Var.S) {
                    vu4Var.P(de8VarD);
                }
                bb5Var.c(vu4Var.w ? 1 : 0);
                vu4Var.w = z2;
                vu4Var.K = de8VarD;
                vu4Var.a0(ParametrosDaCamada.POSICAO_DO_GRUPO_1, fp1.c, de8VarD, 0);
                ws4Var.invoke(vu4Var, Integer.valueOf((i2 >> 3) & 14));
                vu4Var.r(false);
                vu4Var.r(false);
                vu4Var.w = bb5Var.b() != 0;
                vu4Var.K = null;
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new m2((Object) lw8VarArr, (Object) ws4Var, i2, 11);
                }
            }
            vu4Var.l = vu4Var.G.s() + vu4Var.l;
            de8VarD = de8Var;
        }
        z2 = false;
        if (z2) {
            vu4Var.P(de8VarD);
        }
        bb5Var.c(vu4Var.w ? 1 : 0);
        vu4Var.w = z2;
        vu4Var.K = de8VarD;
        vu4Var.a0(ParametrosDaCamada.POSICAO_DO_GRUPO_1, fp1.c, de8VarD, 0);
        ws4Var.invoke(vu4Var, Integer.valueOf((i2 >> 3) & 14));
        vu4Var.r(false);
        vu4Var.r(false);
        vu4Var.w = bb5Var.b() != 0;
        vu4Var.K = null;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2((Object) lw8VarArr, (Object) ws4Var, i2, 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x03d5  */
    public static final void i(dex4 dex4Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        hs4 hs4Var2;
        int i3;
        qs5 qs5Var;
        String strC;
        qs5 qs5Var2;
        String str;
        boolean z2;
        sz6 sz6Var;
        vu4 vu4Var2;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        boolean z3;
        String strValueOf;
        dex4 dex4Var2 = dex4Var;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(-651249510);
        int i4 = i2 | (vu4Var3.i(dex4Var2) ? 4 : 2) | (vu4Var3.i(hs4Var) ? 32 : 16);
        int i5 = 1;
        if (vu4Var3.W(i4 & 1, (i4 & 19) != 18)) {
            int i6 = i4 & 14;
            boolean z4 = i6 == 4 || vu4Var3.i(dex4Var2);
            Object objR = vu4Var3.R();
            n90 n90Var = zo1.a;
            vy1 vy1Var = null;
            if (z4 || objR == n90Var) {
                objR = new n3(dex4Var2, vy1Var, i5);
                vu4Var3.p0(objR);
            }
            r(vu4Var3, (ws4) objR, axa.a);
            dex7 dex7VarK = dex4Var2.k();
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13);
            gt0 gt0Var = se.x;
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var3, 48);
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            vz6 vz6VarH = g9b.H(vu4Var3, vz6VarA0);
            to1.d.getClass();
            vu4Var3.j0();
            boolean z5 = vu4Var3.S;
            qs5 qs5Var3 = x06.Z;
            if (z5) {
                vu4Var3.l(qs5Var3);
            } else {
                vu4Var3.s0();
            }
            eo1 eo1Var4 = se.R;
            dm8.Z(vu4Var3, eo1Var4, ak1VarA);
            eo1 eo1Var5 = se.Q;
            dm8.Z(vu4Var3, eo1Var5, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var6 = se.S;
            dm8.Z(vu4Var3, eo1Var6, numValueOf);
            dm8.Y(vu4Var3);
            eo1 eo1Var7 = se.P;
            dm8.Z(vu4Var3, eo1Var7, vz6VarH);
            dy1.o(dex4Var2, 72.0f, null, vu4Var3, 56 | i6, 4);
            String strJ = dex4Var2.j();
            if (strJ == null) {
                strJ = xra.a.f("Conectado");
            }
            kia kiaVar = xw1.o0(vu4Var3).h;
            bn4 bn4Var = bn4.p;
            pha.b(strJ, vd2.a0(sz6Var2, 0.0f, 10.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var3).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var3, 1572912, 0, 131000);
            vu4 vu4Var4 = vu4Var3;
            String strB = dex4Var2.a.b();
            if (strB == null) {
                vu4Var4.f0(1518205115);
                vu4Var4.r(false);
            } else {
                vu4Var4.f0(1518205116);
                pha.b(strB, null, xw1.e0(vu4Var4).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var4).n, vu4Var4, 0, 0, 131066);
                vu4Var4 = vu4Var4;
                vu4Var4.r(false);
            }
            vu4Var4.r(true);
            vz6 vz6VarW = vd2.W(vhb.u(sua.C(vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 18.0f, 0.0f, 0.0f, 13), xd9.b(16.0f)), hi1.c(xw1.e0(vu4Var4).r, 0.55f), nj5.O), 16.0f);
            ht0 ht0Var = se.u;
            ee9 ee9VarA = de9.a(r90.a, ht0Var, vu4Var4, 48);
            int iHashCode2 = Long.hashCode(vu4Var4.T);
            de8 de8VarM2 = vu4Var4.m();
            vz6 vz6VarH2 = g9b.H(vu4Var4, vz6VarW);
            vu4Var4.j0();
            if (vu4Var4.S) {
                qs5Var = qs5Var3;
                vu4Var4.l(qs5Var);
            } else {
                qs5Var = qs5Var3;
                vu4Var4.s0();
            }
            dm8.Z(vu4Var4, eo1Var4, ee9VarA);
            dm8.Z(vu4Var4, eo1Var5, de8VarM2);
            u51.s(iHashCode2, vu4Var4, eo1Var6, vu4Var4);
            m16 m16VarG = vl7.g(vu4Var4, vz6VarH2, eo1Var7, 1.0f, true);
            ak1 ak1VarA2 = yj1.a(l90Var, se.w, vu4Var4, 0);
            int iHashCode3 = Long.hashCode(vu4Var4.T);
            de8 de8VarM3 = vu4Var4.m();
            vz6 vz6VarH3 = g9b.H(vu4Var4, m16VarG);
            vu4Var4.j0();
            if (vu4Var4.S) {
                vu4Var4.l(qs5Var);
            } else {
                vu4Var4.s0();
            }
            dm8.Z(vu4Var4, eo1Var4, ak1VarA2);
            dm8.Z(vu4Var4, eo1Var5, de8VarM3);
            u51.s(iHashCode3, vu4Var4, eo1Var6, vu4Var4);
            dm8.Z(vu4Var4, eo1Var7, vz6VarH3);
            xra xraVar = xra.a;
            qs5 qs5Var4 = qs5Var;
            vu4 vu4Var5 = vu4Var4;
            pha.b(xraVar.f("Plano"), null, xw1.e0(vu4Var4).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var4).o, vu4Var5, 0, 0, 131066);
            if (dex7VarK == null || (strC = dex7VarK.c()) == null) {
                strC = "—";
            } else if (strC.length() > 0) {
                StringBuilder sb = new StringBuilder();
                String strValueOf2 = String.valueOf(strC.charAt(0));
                strValueOf2.getClass();
                String upperCase = strValueOf2.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                sb.append((Object) upperCase);
                sb.append(strC.substring(1));
                strC = sb.toString();
            }
            pha.b(strC, null, xw1.e0(vu4Var5).q, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var5).h, vu4Var5, 1572864, 0, 131002);
            vu4Var5.r(true);
            ak1 ak1VarA3 = yj1.a(l90Var, se.y, vu4Var5, 48);
            int iHashCode4 = Long.hashCode(vu4Var5.T);
            de8 de8VarM4 = vu4Var5.m();
            vz6 vz6VarH4 = g9b.H(vu4Var5, sz6Var2);
            vu4Var5.j0();
            if (vu4Var5.S) {
                qs5Var2 = qs5Var4;
                vu4Var5.l(qs5Var2);
            } else {
                qs5Var2 = qs5Var4;
                vu4Var5.s0();
            }
            dm8.Z(vu4Var5, eo1Var4, ak1VarA3);
            dm8.Z(vu4Var5, eo1Var5, de8VarM4);
            u51.s(iHashCode4, vu4Var5, eo1Var6, vu4Var5);
            dm8.Z(vu4Var5, eo1Var7, vz6VarH4);
            qs5 qs5Var5 = qs5Var2;
            pha.b(xraVar.f("Créditos"), null, xw1.e0(vu4Var5).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var5).o, vu4Var5, 0, 0, 131066);
            if (dex7VarK == null) {
                str = "—";
            } else {
                Integer num = dex7VarK.h;
                if (num == null) {
                    num = dex7VarK.i;
                }
                if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
                    str = "—";
                } else {
                    str = strValueOf;
                }
            }
            pha.b(str, null, zd7.e, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var5).g, vu4Var5, 1572864, 0, 131002);
            vu4 vu4Var6 = vu4Var5;
            Integer num2 = dex7VarK != null ? dex7VarK.j : null;
            if (num2 == null) {
                vu4Var6.f0(756833440);
                z2 = false;
                vu4Var6.r(false);
            } else {
                vu4Var6.f0(756833441);
                pha.b(uk8.m0("{0} grátis", Integer.valueOf(num2.intValue())), null, xw1.e0(vu4Var6).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var6).o, vu4Var6, 0, 0, 131066);
                vu4Var6 = vu4Var6;
                z2 = false;
                vu4Var6.r(false);
            }
            vu4Var6.r(true);
            vu4Var6.r(true);
            String str2 = (String) dex4Var.m.getValue();
            if (str2 == null) {
                vu4Var6.f0(-1004057175);
                vu4Var6.r(z2);
                eo1Var2 = eo1Var4;
                eo1Var3 = eo1Var6;
                eo1Var = eo1Var7;
                vu4Var2 = vu4Var6;
                sz6Var = sz6Var2;
            } else {
                vu4Var6.f0(-1004057174);
                sz6Var = sz6Var2;
                vu4Var2 = vu4Var6;
                eo1Var = eo1Var7;
                eo1Var2 = eo1Var4;
                eo1Var3 = eo1Var6;
                b(uk8.m0("Não consegui ler o saldo: {0}", str2), epa.f, vd2.a0(sz6Var2, 0.0f, 10.0f, 0.0f, 0.0f, 13), vu4Var2, 432, 0);
                vu4Var2.r(z2);
            }
            kd5 kd5VarC = ww1.a;
            if (kd5VarC == null) {
                jd5 jd5Var = new jd5("Filled.CreditCard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i7 = b0b.a;
                bx9 bx9Var = new bx9(hi1.b);
                o98 o98VarL = u51.l(20.0f, 4.0f, 4.0f, 4.0f);
                o98VarL.e(-1.11f, 0.0f, -1.99f, 0.89f, -1.99f, 2.0f);
                o98VarL.h(2.0f, 18.0f);
                o98VarL.e(0.0f, 1.11f, 0.89f, 2.0f, 2.0f, 2.0f);
                o98VarL.g(16.0f);
                o98VarL.e(1.11f, 0.0f, 2.0f, -0.89f, 2.0f, -2.0f);
                o98VarL.h(22.0f, 6.0f);
                o98VarL.e(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
                wr9.B(o98VarL, 20.0f, 18.0f, 4.0f, 18.0f);
                bu.s(o98VarL, -6.0f, 16.0f, 6.0f);
                o98VarL.j(20.0f, 8.0f);
                o98VarL.h(4.0f, 8.0f);
                u51.D(o98VarL, 4.0f, 6.0f, 16.0f, 2.0f);
                jd5.b(jd5Var, o98VarL.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                kd5VarC = jd5Var.c();
                ww1.a = kd5VarC;
            }
            vu4 vu4Var7 = vu4Var2;
            hs4Var2 = hs4Var;
            v(kd5VarC, xraVar.f("Pagamentos"), xraVar.f("Plano, créditos e histórico"), hs4Var2, vu4Var7, (i4 << 6) & 7168);
            int i8 = 8 | r34;
            i4b.c(r2, vu4Var7, i8);
            y(r2, vu4Var7, i8);
            vz6 vz6VarX = nj5.X(sua.C(hu9.i(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 14.0f, 0.0f, 0.0f, 13), 48.0f), xd9.b(14.0f)), 1.0f, hi1.c(xw1.e0(vu4Var7).w, 0.5f), xd9.b(14.0f));
            boolean z6 = i6 == 4 || vu4Var7.i(dex4Var);
            Object objR2 = vu4Var7.R();
            if (z6 || objR2 == n90Var) {
                z3 = true;
                objR2 = new k3(r2, 1 == true ? 1 : 0);
                vu4Var7.p0(objR2);
            } else {
                z3 = true;
            }
            vz6 vz6VarR = rl5.r(vz6VarX, false, null, (hs4) objR2, 15);
            ee9 ee9VarA2 = de9.a(r90.d, ht0Var, vu4Var7, 54);
            int iHashCode5 = Long.hashCode(vu4Var7.T);
            de8 de8VarM5 = vu4Var7.m();
            vz6 vz6VarH5 = g9b.H(vu4Var7, vz6VarR);
            vu4Var7.j0();
            if (vu4Var7.S) {
                vu4Var7.l(qs5Var5);
            } else {
                vu4Var7.s0();
            }
            dm8.Z(vu4Var7, eo1Var2, ee9VarA2);
            dm8.Z(vu4Var7, eo1Var5, de8VarM5);
            u51.s(iHashCode5, vu4Var7, eo1Var3, vu4Var7);
            dm8.Z(vu4Var7, eo1Var, vz6VarH5);
            i3 = 6;
            dex4Var2 = dex4Var;
            xb5.a(dex2.R(), null, hu9.o(sz6Var, 18.0f), xw1.e0(vu4Var7).w, vu4Var7, 432, 0);
            pha.b(xraVar.f("Sair da conta"), vd2.a0(sz6Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), xw1.e0(vu4Var7).w, 0L, null, bn4.o, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var7).m, vu4Var7, 1572912, 0, 131000);
            vu4Var = vu4Var7;
            vu4Var.r(z3);
        } else {
            vu4Var = vu4Var3;
            hs4Var2 = hs4Var;
            i3 = 6;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new p0(dex4Var2, hs4Var2, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x0095  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:49:0x0108  */
    /* JADX WARN: Code duplicated, block: B:52:0x011e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0120  */
    /* JADX WARN: Code duplicated, block: B:57:0x0129  */
    /* JADX WARN: Code duplicated, block: B:61:0x013d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0150  */
    /* JADX WARN: Code duplicated, block: B:66:0x015a  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    public static final void j(hs4 hs4Var, qm2 qm2Var, fn1 fn1Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        qm2 qm2Var2;
        boolean z2;
        qm2 qm2Var3;
        g29 g29VarV;
        qm2 qm2Var4;
        View view;
        ti2 ti2Var;
        a06 a06Var;
        tu4 tu4VarU;
        y67 y67VarW;
        Object objR;
        n90 n90Var;
        Object obj;
        UUID uuid;
        boolean zE;
        int i5;
        Object obj2;
        tm2 tm2Var;
        boolean zI;
        Object obj3;
        int i6;
        int i7;
        Object objR2;
        int i8;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(826668973);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.i(hs4Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i9 = i3 & 2;
        if (i9 == 0) {
            if ((i2 & 48) == 0) {
                qm2Var2 = qm2Var;
                i4 |= vu4Var.g(qm2Var2) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                if (vu4Var.i(fn1Var)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i4 |= i8;
            }
            if ((i4 & Token.DOTDOT) != 146) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var.W(i4 & 1, z2)) {
                if (i9 != 0) {
                    qm2Var4 = new qm2(7);
                } else {
                    qm2Var4 = qm2Var2;
                }
                view = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
                ti2Var = (ti2) vu4Var.k(vp1.h);
                a06Var = (a06) vu4Var.k(vp1.n);
                tu4VarU = bi1.U(vu4Var);
                y67VarW = cm8.W(fn1Var, vu4Var);
                Object[] objArr = new Object[0];
                objR = vu4Var.R();
                n90Var = zo1.a;
                obj = objR;
                if (objR == n90Var) {
                    dt dtVar = new dt(5);
                    vu4Var.p0(dtVar);
                    obj = dtVar;
                }
                uuid = (UUID) cm8.T(objArr, (hs4) obj, vu4Var, 48);
                zE = vu4Var.e(qm2Var4.g) | vu4Var.g(view) | vu4Var.g(ti2Var) | vu4Var.g(null);
                Object objR3 = vu4Var.R();
                if (!zE || objR3 == n90Var) {
                    i5 = 0;
                    tm2 tm2Var2 = new tm2(hs4Var, qm2Var4, view, a06Var, ti2Var, uuid);
                    fn1 fn1Var2 = new fn1(-1338939603, true, new k4(3, y67VarW));
                    pm2 pm2Var = tm2Var2.n;
                    pm2Var.setParentCompositionContext(tu4VarU);
                    pm2Var.r.setValue(fn1Var2);
                    pm2Var.v = true;
                    pm2Var.e();
                    vu4Var.p0(tm2Var2);
                    obj2 = tm2Var2;
                } else {
                    obj2 = objR3;
                    i5 = 0;
                }
                tm2Var = (tm2) obj2;
                zI = vu4Var.i(tm2Var);
                Object objR4 = vu4Var.R();
                obj3 = objR4;
                if (zI || objR4 == n90Var) {
                    pt ptVar = new pt(tm2Var, i5);
                    vu4Var.p0(ptVar);
                    obj3 = ptVar;
                }
                l(tm2Var, (ss4) obj3, vu4Var);
                boolean zI2 = vu4Var.i(tm2Var);
                if ((i4 & 14) == 4) {
                    i6 = 1;
                } else {
                    i6 = i5;
                }
                i7 = (zI2 ? 1 : 0) | i6 | ((i4 & Token.DOT) != 32 ? i5 : 1) | (vu4Var.e(a06Var.ordinal()) ? 1 : 0);
                objR2 = vu4Var.R();
                if (i7 == 0 || objR2 == n90Var) {
                    a4 a4Var = new a4(tm2Var, hs4Var, qm2Var4, a06Var, 4);
                    vu4Var.p0(a4Var);
                    objR2 = a4Var;
                }
                A((hs4) objR2, vu4Var);
                qm2Var3 = qm2Var4;
            } else {
                vu4Var.Z();
                qm2Var3 = qm2Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new vb(i2, i3, 1, hs4Var, qm2Var3, fn1Var);
            }
        }
        i4 |= 48;
        qm2Var2 = qm2Var;
        if ((i2 & 384) == 0) {
            if (vu4Var.i(fn1Var)) {
                i8 = 256;
            } else {
                i8 = 128;
            }
            i4 |= i8;
        }
        if ((i4 & Token.DOTDOT) != 146) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var.W(i4 & 1, z2)) {
            if (i9 != 0) {
                qm2Var4 = new qm2(7);
            } else {
                qm2Var4 = qm2Var2;
            }
            view = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
            ti2Var = (ti2) vu4Var.k(vp1.h);
            a06Var = (a06) vu4Var.k(vp1.n);
            tu4VarU = bi1.U(vu4Var);
            y67VarW = cm8.W(fn1Var, vu4Var);
            Object[] objArr2 = new Object[0];
            objR = vu4Var.R();
            n90Var = zo1.a;
            obj = objR;
            if (objR == n90Var) {
                dt dtVar2 = new dt(5);
                vu4Var.p0(dtVar2);
                obj = dtVar2;
            }
            uuid = (UUID) cm8.T(objArr2, (hs4) obj, vu4Var, 48);
            zE = vu4Var.e(qm2Var4.g) | vu4Var.g(view) | vu4Var.g(ti2Var) | vu4Var.g(null);
            Object objR5 = vu4Var.R();
            if (zE) {
                i5 = 0;
                tm2 tm2Var3 = new tm2(hs4Var, qm2Var4, view, a06Var, ti2Var, uuid);
                fn1 fn1Var3 = new fn1(-1338939603, true, new k4(3, y67VarW));
                pm2 pm2Var2 = tm2Var3.n;
                pm2Var2.setParentCompositionContext(tu4VarU);
                pm2Var2.r.setValue(fn1Var3);
                pm2Var2.v = true;
                pm2Var2.e();
                vu4Var.p0(tm2Var3);
                obj2 = tm2Var3;
            } else {
                i5 = 0;
                tm2 tm2Var4 = new tm2(hs4Var, qm2Var4, view, a06Var, ti2Var, uuid);
                fn1 fn1Var4 = new fn1(-1338939603, true, new k4(3, y67VarW));
                pm2 pm2Var3 = tm2Var4.n;
                pm2Var3.setParentCompositionContext(tu4VarU);
                pm2Var3.r.setValue(fn1Var4);
                pm2Var3.v = true;
                pm2Var3.e();
                vu4Var.p0(tm2Var4);
                obj2 = tm2Var4;
            }
            tm2Var = (tm2) obj2;
            zI = vu4Var.i(tm2Var);
            Object objR6 = vu4Var.R();
            obj3 = objR6;
            if (zI) {
                pt ptVar2 = new pt(tm2Var, i5);
                vu4Var.p0(ptVar2);
                obj3 = ptVar2;
            } else {
                pt ptVar3 = new pt(tm2Var, i5);
                vu4Var.p0(ptVar3);
                obj3 = ptVar3;
            }
            l(tm2Var, (ss4) obj3, vu4Var);
            boolean zI3 = vu4Var.i(tm2Var);
            if ((i4 & 14) == 4) {
                i6 = 1;
            } else {
                i6 = i5;
            }
            i7 = (zI3 ? 1 : 0) | i6 | ((i4 & Token.DOT) != 32 ? i5 : 1) | (vu4Var.e(a06Var.ordinal()) ? 1 : 0);
            objR2 = vu4Var.R();
            if (i7 == 0) {
                a4 a4Var2 = new a4(tm2Var, hs4Var, qm2Var4, a06Var, 4);
                vu4Var.p0(a4Var2);
                objR2 = a4Var2;
            } else {
                a4 a4Var3 = new a4(tm2Var, hs4Var, qm2Var4, a06Var, 4);
                vu4Var.p0(a4Var3);
                objR2 = a4Var3;
            }
            A((hs4) objR2, vu4Var);
            qm2Var3 = qm2Var4;
        } else {
            vu4Var.Z();
            qm2Var3 = qm2Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vb(i2, i3, 1, hs4Var, qm2Var3, fn1Var);
        }
    }

    public static final void k(vz6 vz6Var, ws4 ws4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1090521195);
        int i3 = (vu4Var.g(vz6Var) ? 4 : 2) | i2 | (vu4Var.i(ws4Var) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = qt.b;
                vu4Var.p0(objR);
            }
            xs6 xs6Var = (xs6) objR;
            int i4 = ((i3 << 3) & Token.DOT) | ((i3 >> 3) & 14) | 384;
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6Var);
            to1.d.getClass();
            int i5 = ((i4 << 6) & 896) | 6;
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6Var);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vl7.n((i5 >> 6) & 14, ws4Var, vu4Var, true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new p0(vz6Var, ws4Var, i2, 10);
        }
    }

    public static final void l(Object obj, ss4 ss4Var, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        boolean zG = vu4Var.g(obj);
        Object objR = vu4Var.R();
        if (zG || objR == zo1.a) {
            objR = new zn2(ss4Var);
            vu4Var.p0(objR);
        }
    }

    public static final void m(Object obj, Object obj2, ss4 ss4Var, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        boolean zG = vu4Var.g(obj) | vu4Var.g(obj2);
        Object objR = vu4Var.R();
        if (zG || objR == zo1.a) {
            objR = new zn2(ss4Var);
            vu4Var.p0(objR);
        }
    }

    public static final void n(Object obj, Object obj2, Object obj3, ss4 ss4Var, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        boolean zG = vu4Var.g(obj) | vu4Var.g(obj2) | vu4Var.g(obj3);
        Object objR = vu4Var.R();
        if (zG || objR == zo1.a) {
            objR = new zn2(ss4Var);
            vu4Var.p0(objR);
        }
    }

    public static final void o(Object[] objArr, ss4 ss4Var, bp1 bp1Var) {
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        vu4 vu4Var = (vu4) bp1Var;
        boolean zE = vu4Var.e(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zE |= vu4Var.g(obj);
        }
        Object objR = vu4Var.R();
        if (zE || objR == zo1.a) {
            vu4Var.p0(new zn2(ss4Var));
        }
    }

    public static final void p(String str, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1742359180);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.g(sz6Var, 1.0f), 0.0f, 16.0f, 1);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            vz6 vz6VarI = hu9.i(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
            zz9 zz9Var = pj1.a;
            long j2 = ((nj1) vu4Var.k(zz9Var)).B;
            f65 f65Var = nj5.O;
            fy0.a(0, vu4Var, vhb.u(vz6VarI, j2, f65Var));
            pha.b(str, vd2.Y(sz6Var, 12.0f, 0.0f, 2), ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, (i3 & 14) | 48, 0, 131064);
            vu4Var = vu4Var;
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            fy0.a(0, vu4Var, vhb.u(hu9.i(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), ((nj1) vu4Var.k(zz9Var)).B, f65Var));
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new i0(str, i2, 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:114:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:117:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:118:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:124:0x0428  */
    /* JADX WARN: Code duplicated, block: B:128:0x0449  */
    /* JADX WARN: Code duplicated, block: B:131:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:133:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:136:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:137:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:144:0x0507  */
    /* JADX WARN: Code duplicated, block: B:147:0x0517  */
    /* JADX WARN: Code duplicated, block: B:148:0x051a  */
    /* JADX WARN: Code duplicated, block: B:152:0x0528  */
    /* JADX WARN: Code duplicated, block: B:157:0x0586  */
    /* JADX WARN: Code duplicated, block: B:160:0x061d  */
    /* JADX WARN: Code duplicated, block: B:162:0x0625  */
    /* JADX WARN: Code duplicated, block: B:165:0x0647  */
    /* JADX WARN: Code duplicated, block: B:167:0x0653  */
    /* JADX WARN: Code duplicated, block: B:169:0x0663  */
    /* JADX WARN: Code duplicated, block: B:172:0x0696  */
    /* JADX WARN: Code duplicated, block: B:174:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:177:0x070a  */
    /* JADX WARN: Code duplicated, block: B:187:0x076a  */
    /* JADX WARN: Code duplicated, block: B:188:0x076d  */
    /* JADX WARN: Code duplicated, block: B:191:0x077f  */
    /* JADX WARN: Code duplicated, block: B:194:0x0786  */
    /* JADX WARN: Code duplicated, block: B:195:0x0793  */
    /* JADX WARN: Code duplicated, block: B:200:0x081e  */
    /* JADX WARN: Code duplicated, block: B:202:0x0829  */
    /* JADX WARN: Code duplicated, block: B:205:0x0845  */
    /* JADX WARN: Code duplicated, block: B:206:0x0847  */
    /* JADX WARN: Code duplicated, block: B:213:0x0860  */
    /* JADX WARN: Code duplicated, block: B:217:0x0870  */
    /* JADX WARN: Code duplicated, block: B:224:0x0881  */
    /* JADX WARN: Code duplicated, block: B:227:0x08b2  */
    /* JADX WARN: Code duplicated, block: B:228:0x0929  */
    public static final void q(dex4 dex4Var, g82 g82Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        sz6 sz6Var;
        boolean z2;
        fn1 fn1Var;
        Object objR;
        ti4 ti4Var;
        sz6 sz6Var2;
        boolean zG;
        Object objR2;
        y67 y67Var;
        boolean zG2;
        Object objR3;
        boolean z3;
        y67 y67Var2;
        w4b e98Var;
        int i4;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objR4;
        y67 y67Var3;
        ni4 ni4Var;
        int i5;
        int i6;
        y67 y67Var4;
        boolean z8;
        y67 y67Var5;
        Object objR5;
        y67 y67Var6;
        ni4 ni4Var2;
        y67 y67Var7;
        y67 y67Var8;
        boolean z9;
        sz6 sz6Var3;
        boolean z10;
        boolean zG3;
        Object objR6;
        n90 n90Var;
        n90 n90Var2;
        y67 y67Var9;
        Object ccVar;
        xra xraVar;
        int i7;
        int i8;
        y67 y67Var10;
        vu4 vu4Var;
        boolean z11;
        sz6 sz6Var4;
        String str;
        boolean z12;
        int i9;
        boolean z13;
        y67 y67Var11;
        boolean zG4;
        Object objR7;
        boolean z14;
        sz6 sz6Var5;
        xra xraVar2;
        boolean z15;
        long jC;
        long j2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(723430758);
        int i10 = i2 | (vu4Var2.i(dex4Var) ? 4 : 2) | (vu4Var2.g(g82Var) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i10 & 1, (i10 & Token.DOTDOT) != 146)) {
            Object[] objArr = new Object[0];
            Object objR8 = vu4Var2.R();
            int i11 = 7;
            n90 n90Var3 = zo1.a;
            if (objR8 == n90Var3) {
                objR8 = new m3(i11);
                vu4Var2.p0(objR8);
            }
            y67 y67Var12 = (y67) cm8.T(objArr, (hs4) objR8, vu4Var2, 48);
            Object objR9 = vu4Var2.R();
            if (objR9 == n90Var3) {
                objR9 = cm8.N(JsonProperty.USE_DEFAULT_NAME);
                vu4Var2.p0(objR9);
            }
            y67 y67Var13 = (y67) objR9;
            Object[] objArr2 = new Object[0];
            Object objR10 = vu4Var2.R();
            int i12 = 8;
            if (objR10 == n90Var3) {
                objR10 = new m3(i12);
                vu4Var2.p0(objR10);
            }
            y67 y67Var14 = (y67) cm8.T(objArr2, (hs4) objR10, vu4Var2, 48);
            Object objR11 = vu4Var2.R();
            if (objR11 == n90Var3) {
                objR11 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR11);
            }
            y67 y67Var15 = (y67) objR11;
            Object objR12 = vu4Var2.R();
            if (objR12 == n90Var3) {
                objR12 = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR12);
            }
            y67 y67Var16 = (y67) objR12;
            Object objR13 = vu4Var2.R();
            if (objR13 == n90Var3) {
                objR13 = u51.h(vu4Var2);
            }
            ti4 ti4Var2 = (ti4) objR13;
            Object objR14 = vu4Var2.R();
            if (objR14 == n90Var3) {
                objR14 = u51.h(vu4Var2);
            }
            ti4 ti4Var3 = (ti4) objR14;
            ni4 ni4Var3 = (ni4) vu4Var2.k(vp1.i);
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            boolean zMatches = Patterns.EMAIL_ADDRESS.matcher((String) y67Var12.getValue()).matches();
            boolean z16 = ((String) y67Var13.getValue()).length() >= 6;
            boolean z17 = zMatches && z16 && !dex4Var.l();
            sz6 sz6Var6 = sz6.a;
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var6, 1.0f), 0.0f, 2.0f, 0.0f, 18.0f, 5);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarA0);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z18 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z18) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var2, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            boolean z19 = z17;
            cv1.F(hu9.o(sz6Var6, 46.0f), false, null, vu4Var2, 6, 6);
            int i13 = 6;
            pha.b(xra.a.f(((Boolean) y67Var14.getValue()).booleanValue() ? "Crie sua conta NovaVision" : "Entre na NovaVision"), vd2.a0(sz6Var6, 0.0f, 12.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var2).q, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var2).g, vu4Var2, 1572912, 0, 131000);
            pha.b(((Boolean) y67Var14.getValue()).booleanValue() ? xra.a.f("Ganhe créditos grátis para a IA e baixe do acervo.") : xra.a.f("Para baixar do acervo e usar a IA. Editar e exportar não precisam de conta."), vd2.a0(sz6Var6, 0.0f, 4.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var2).s, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, xw1.o0(vu4Var2).l, vu4Var2, 48, 0, 130040);
            vu4Var2.r(true);
            boolean zBooleanValue = ((Boolean) y67Var14.getValue()).booleanValue();
            int i14 = i10 & 14;
            boolean zG5 = vu4Var2.g(y67Var14) | (i14 == 4 || vu4Var2.i(dex4Var));
            Object objR15 = vu4Var2.R();
            if (zG5 || objR15 == n90Var3) {
                objR15 = new s0(i13, dex4Var, y67Var14);
                vu4Var2.p0(objR15);
            }
            z(zBooleanValue, (ss4) objR15, vu4Var2, 0);
            fy0.a(6, vu4Var2, hu9.i(sz6Var6, 16.0f));
            boolean z20 = !dex4Var.l();
            int i15 = i10 & Token.DOT;
            int i16 = i10 & 896;
            boolean zI = (i15 == 32) | (i14 == 4 || vu4Var2.i(dex4Var)) | vu4Var2.i(context) | (i16 == 256);
            Object objR16 = vu4Var2.R();
            if (zI || objR16 == n90Var3) {
                objR16 = new a4(g82Var, dex4Var, context, hs4Var);
                vu4Var2.p0(objR16);
            }
            c(z20, (hs4) objR16, vu4Var2, 0);
            xra xraVar3 = xra.a;
            p(xraVar3.f("ou com e-mail"), vu4Var2, 0);
            if (x0a.N0("AIzaSyBrsTh-Fdw1pECuqQKUgrBGBQNk0oMotcY")) {
                vu4Var2.f0(-417379890);
                i3 = i15;
                sz6Var = sz6Var6;
                b(xraVar3.f("O login está indisponível nesta versão do app."), epa.f, null, vu4Var2, 48, 4);
                vu4Var2.r(false);
            } else {
                i3 = i15;
                sz6Var = sz6Var6;
                vu4Var2.f0(-417028164);
                vu4Var2.r(false);
            }
            String str2 = (String) y67Var12.getValue();
            if (!((Boolean) y67Var16.getValue()).booleanValue() || ((String) y67Var12.getValue()).length() <= 0) {
                z2 = zMatches;
            } else {
                z2 = zMatches;
                boolean z21 = z2 ? false : true;
                if (((Boolean) y67Var16.getValue()).booleanValue() || ((String) y67Var12.getValue()).length() <= 0 || z2) {
                    fn1Var = null;
                } else {
                    fn1Var = cza.c;
                }
                wd9 wd9VarB = xd9.b(14.0f);
                mfa mfaVarF = F(vu4Var2);
                cx5 cx5Var = new cx5(0, 6, 6, Token.IMPORT);
                objR = vu4Var2.R();
                if (objR == n90Var3) {
                    ti4Var = ti4Var2;
                    objR = new q5(ti4Var, 9);
                    vu4Var2.p0(objR);
                } else {
                    ti4Var = ti4Var2;
                }
                ax5 ax5Var = new ax5(null, null, (ss4) objR, null, 59);
                sz6Var2 = sz6Var;
                vz6 vz6VarT = ql5.T(hu9.g(sz6Var, 1.0f), ti4Var3);
                zG = vu4Var2.g(y67Var12);
                objR2 = vu4Var2.R();
                if (!zG || objR2 == n90Var3) {
                    y67Var = y67Var16;
                    objR2 = new tb(y67Var12, y67Var, 0);
                    vu4Var2.p0(objR2);
                } else {
                    y67Var = y67Var16;
                }
                vz6 vz6VarO0 = nj5.o0(vz6VarT, (ss4) objR2);
                zG2 = vu4Var2.g(y67Var12);
                objR3 = vu4Var2.R();
                if (zG2 || objR3 == n90Var3) {
                    objR3 = new e0(6, y67Var12);
                    vu4Var2.p0(objR3);
                }
                z3 = z2;
                y67Var2 = y67Var;
                sx1.x(str2, (ss4) objR3, vz6VarO0, false, null, cza.d, null, cza.e, null, null, fn1Var, z21, null, cx5Var, ax5Var, true, 0, 0, wd9VarB, mfaVarF, vu4Var2, 102236160, 12779520, 1855160);
                fy0.a(6, vu4Var2, hu9.i(sz6Var2, 10.0f));
                String str3 = (String) y67Var13.getValue();
                if (((Boolean) y67Var15.getValue()).booleanValue()) {
                    e98Var = g1a.D;
                } else {
                    e98Var = new e98();
                }
                w4b w4bVar = e98Var;
                wd9 wd9VarB2 = xd9.b(14.0f);
                mfa mfaVarF2 = F(vu4Var2);
                cx5 cx5Var2 = new cx5(0, 7, 7, Token.IMPORT);
                boolean zH = vu4Var2.h(z19) | vu4Var2.i(ni4Var3);
                i4 = i3;
                if (i4 != 32) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                boolean zG6 = zH | z4 | vu4Var2.g(y67Var14);
                if (i14 != 4 || vu4Var2.i(dex4Var)) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean zG7 = zG6 | z5 | vu4Var2.g(y67Var12);
                if (i16 == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = zG7 | z6;
                objR4 = vu4Var2.R();
                if (!z7 || objR4 == n90Var3) {
                    y67Var3 = y67Var14;
                    ni4Var = ni4Var3;
                    i5 = i16;
                    i6 = 8;
                    y67Var4 = y67Var12;
                    ub ubVar = new ub(z19, ni4Var, g82Var, y67Var2, dex4Var, hs4Var, y67Var3, y67Var4, y67Var13);
                    z8 = z19;
                    y67Var5 = y67Var13;
                    vu4Var2.p0(ubVar);
                    objR4 = ubVar;
                } else {
                    i5 = i16;
                    z8 = z19;
                    ni4Var = ni4Var3;
                    i6 = 8;
                    y67Var3 = y67Var14;
                    y67Var4 = y67Var12;
                    y67Var5 = y67Var13;
                }
                ax5 ax5Var2 = new ax5((ss4) objR4, null, null, null, 62);
                vz6 vz6VarT2 = ql5.T(hu9.g(r3, 1.0f), ti4Var);
                objR5 = vu4Var2.R();
                if (objR5 == n90Var3) {
                    objR5 = new e0(7, y67Var5);
                    vu4Var2.p0(objR5);
                }
                y67Var6 = y67Var3;
                ni4Var2 = ni4Var;
                y67Var7 = y67Var5;
                y67Var8 = y67Var4;
                z9 = z8;
                sx1.x(str3, (ss4) objR5, vz6VarT2, false, null, cza.f, null, cza.g, ds6.y(1107493204, new k4(2, y67Var15), vu4Var2), null, null, false, w4bVar, cx5Var2, ax5Var2, true, 0, 0, wd9VarB2, mfaVarF2, vu4Var2, 907542576, 12779520, 1850552);
                vz6 vz6VarA1 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13);
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
                int iHashCode2 = Long.hashCode(vu4Var2.T);
                de8 de8VarM2 = vu4Var2.m();
                vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA1);
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(qs5Var);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, eo1Var, ee9VarA);
                dm8.Z(vu4Var2, eo1Var2, de8VarM2);
                u51.s(iHashCode2, vu4Var2, eo1Var3, vu4Var2);
                dm8.Z(vu4Var2, eo1Var4, vz6VarH2);
                if (((Boolean) y67Var6.getValue()).booleanValue()) {
                    vu4Var2.f0(502076793);
                    kd5 kd5VarJ = qib.j();
                    if (z16) {
                        vu4Var2.f0(-537988657);
                        z15 = false;
                        vu4Var2.r(false);
                        jC = zd7.e;
                    } else {
                        z15 = false;
                        vu4Var2.f0(-537986916);
                        jC = hi1.c(xw1.e0(vu4Var2).s, 0.5f);
                        vu4Var2.r(false);
                    }
                    xb5.a(kd5VarJ, null, hu9.o(sz6Var2, 14.0f), jC, vu4Var2, 432, 0);
                    String strF = xraVar3.f("Pelo menos 6 caracteres");
                    kia kiaVar = xw1.o0(vu4Var2).o;
                    if (z16) {
                        vu4Var2.f0(-537977997);
                        j2 = xw1.e0(vu4Var2).q;
                    } else {
                        vu4Var2.f0(-537976678);
                        j2 = xw1.e0(vu4Var2).s;
                    }
                    vu4Var2.r(z15);
                    pha.b(strF, vd2.a0(sz6Var2, 6.0f, 0.0f, 0.0f, 0.0f, 14), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 48, 0, 131064);
                    vu4Var = vu4Var2;
                    vu4Var.r(false);
                    z11 = false;
                    i7 = i14;
                    y67Var10 = y67Var8;
                    i8 = i4;
                    n90Var2 = n90Var3;
                    xraVar = xraVar3;
                    sz6Var3 = sz6Var2;
                } else {
                    vu4Var2.f0(502725716);
                    fy0.a(0, vu4Var2, new m16(1.0f, true));
                    String strF2 = xraVar3.f("Esqueci a senha");
                    kia kiaVar2 = xw1.o0(vu4Var2).n;
                    bn4 bn4Var = bn4.o;
                    long j3 = xw1.e0(vu4Var2).a;
                    sz6Var3 = sz6Var2;
                    vz6 vz6VarC = sua.C(sz6Var3, xd9.b(10.0f));
                    boolean z22 = !dex4Var.l();
                    boolean zH2 = vu4Var2.h(z3) | (r2 != 4 || vu4Var2.i(dex4Var));
                    if (i4 != 32) {
                        z10 = false;
                    } else {
                        z10 = true;
                    }
                    zG3 = zH2 | z10 | vu4Var2.g(y67Var8);
                    objR6 = vu4Var2.R();
                    if (zG3) {
                        n90Var = n90Var3;
                    } else {
                        n90Var = n90Var3;
                        if (objR6 == n90Var) {
                            n90Var2 = n90Var;
                            y67Var9 = y67Var8;
                            ccVar = objR6;
                        }
                        xraVar = xraVar3;
                        i7 = r2;
                        i8 = i4;
                        y67Var10 = y67Var9;
                        pha.b(strF2, vd2.X(rl5.r(vz6VarC, z22, null, (hs4) ccVar, 14), 6.0f, 4.0f), j3, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var2, 1572864, 0, 131000);
                        vu4Var = vu4Var2;
                        z11 = false;
                        vu4Var.r(false);
                    }
                    n90Var2 = n90Var;
                    y67Var9 = y67Var8;
                    ccVar = new cc(z3, dex4Var, ti4Var3, g82Var, y67Var2, y67Var9, 0);
                    vu4Var2.p0(ccVar);
                    xraVar = xraVar3;
                    i7 = r2;
                    i8 = i4;
                    y67Var10 = y67Var9;
                    pha.b(strF2, vd2.X(rl5.r(vz6VarC, z22, null, (hs4) ccVar, 14), 6.0f, 4.0f), j3, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var2, 1572864, 0, 131000);
                    vu4Var = vu4Var2;
                    z11 = false;
                    vu4Var.r(false);
                }
                vu4Var.r(true);
                sz6Var4 = sz6Var3;
                fy0.a(6, vu4Var, hu9.i(sz6Var4, 16.0f));
                if (((Boolean) y67Var6.getValue()).booleanValue()) {
                    str = "Criar conta";
                } else {
                    str = "Entrar";
                }
                String strF3 = xraVar.f(str);
                boolean zL = dex4Var.l();
                boolean zH3 = vu4Var.h(z9) | vu4Var.i(ni4Var2);
                if (i8 != 32) {
                    z12 = z11;
                } else {
                    z12 = true;
                }
                boolean zG8 = zH3 | z12 | vu4Var.g(y67Var6);
                i9 = i7;
                if (i9 != 4 || vu4Var.i(dex4Var)) {
                    z13 = true;
                } else {
                    z13 = z11;
                }
                y67Var11 = y67Var10;
                zG4 = zG8 | z13 | vu4Var.g(y67Var11) | (i5 != 256 ? z11 : true);
                objR7 = vu4Var.R();
                if (zG4 || objR7 == n90Var2) {
                    dc dcVar = new dc(z9, ni4Var2, g82Var, y67Var2, dex4Var, hs4Var, y67Var6, y67Var11, y67Var7);
                    vu4Var.p0(dcVar);
                    objR7 = dcVar;
                }
                d(strF3, z9, zL, (hs4) objR7, vu4Var, 0);
                y(dex4Var, vu4Var, i6 | i9);
                if (((Boolean) y67Var6.getValue()).booleanValue()) {
                    z14 = z11;
                    sz6Var5 = sz6Var4;
                    xraVar2 = xraVar;
                    vu4Var.f0(-412133636);
                    vu4Var.r(z14);
                } else {
                    vu4Var.f0(-412558584);
                    vu4 vu4Var3 = vu4Var;
                    xraVar2 = xraVar;
                    sz6Var5 = sz6Var4;
                    pha.b(xraVar.f("Criou a conta pelo Google no site? Ela ainda não tem senha: toque em Esqueci a senha para criar uma. A conta e os créditos continuam os mesmos."), vd2.a0(hu9.g(sz6Var4, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13), hi1.c(xw1.e0(vu4Var).s, 0.8f), 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, xw1.o0(vu4Var).o, vu4Var3, 48, 0, 130040);
                    vu4Var = vu4Var3;
                    z14 = false;
                    vu4Var.r(false);
                }
                vu4 vu4Var4 = vu4Var;
                pha.b(xraVar2.f("Sua senha vai direto para o servidor de contas da NovaVision. O app não guarda senha — só a sessão."), vd2.a0(hu9.g(sz6Var5, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13), hi1.c(xw1.e0(vu4Var).s, 0.6f), 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, xw1.o0(vu4Var).o, vu4Var4, 48, 0, 130040);
                vu4Var2 = vu4Var4;
                vu4Var2.f0(-411598948);
                vu4Var2.r(false);
            }
            if (((Boolean) y67Var16.getValue()).booleanValue()) {
                fn1Var = null;
            } else {
                fn1Var = null;
            }
            wd9 wd9VarB3 = xd9.b(14.0f);
            mfa mfaVarF3 = F(vu4Var2);
            cx5 cx5Var3 = new cx5(0, 6, 6, Token.IMPORT);
            objR = vu4Var2.R();
            if (objR == n90Var3) {
                ti4Var = ti4Var2;
                objR = new q5(ti4Var, 9);
                vu4Var2.p0(objR);
            } else {
                ti4Var = ti4Var2;
            }
            ax5 ax5Var3 = new ax5(null, null, (ss4) objR, null, 59);
            sz6Var2 = sz6Var;
            vz6 vz6VarT3 = ql5.T(hu9.g(sz6Var, 1.0f), ti4Var3);
            zG = vu4Var2.g(y67Var12);
            objR2 = vu4Var2.R();
            if (zG) {
                y67Var = y67Var16;
                objR2 = new tb(y67Var12, y67Var, 0);
                vu4Var2.p0(objR2);
            } else {
                y67Var = y67Var16;
                objR2 = new tb(y67Var12, y67Var, 0);
                vu4Var2.p0(objR2);
            }
            vz6 vz6VarO1 = nj5.o0(vz6VarT3, (ss4) objR2);
            zG2 = vu4Var2.g(y67Var12);
            objR3 = vu4Var2.R();
            if (zG2) {
                objR3 = new e0(6, y67Var12);
                vu4Var2.p0(objR3);
            } else {
                objR3 = new e0(6, y67Var12);
                vu4Var2.p0(objR3);
            }
            z3 = z2;
            y67Var2 = y67Var;
            sx1.x(str2, (ss4) objR3, vz6VarO1, false, null, cza.d, null, cza.e, null, null, fn1Var, z21, null, cx5Var3, ax5Var3, true, 0, 0, wd9VarB3, mfaVarF3, vu4Var2, 102236160, 12779520, 1855160);
            fy0.a(6, vu4Var2, hu9.i(sz6Var2, 10.0f));
            String str4 = (String) y67Var13.getValue();
            if (((Boolean) y67Var15.getValue()).booleanValue()) {
                e98Var = g1a.D;
            } else {
                e98Var = new e98();
            }
            w4b w4bVar2 = e98Var;
            wd9 wd9VarB4 = xd9.b(14.0f);
            mfa mfaVarF4 = F(vu4Var2);
            cx5 cx5Var4 = new cx5(0, 7, 7, Token.IMPORT);
            boolean zH4 = vu4Var2.h(z19) | vu4Var2.i(ni4Var3);
            i4 = i3;
            if (i4 != 32) {
                z4 = false;
            } else {
                z4 = true;
            }
            boolean zG9 = zH4 | z4 | vu4Var2.g(y67Var14);
            if (i14 != 4) {
                z5 = true;
            } else {
                z5 = true;
            }
            boolean zG10 = zG9 | z5 | vu4Var2.g(y67Var12);
            if (i16 == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = zG10 | z6;
            objR4 = vu4Var2.R();
            if (z7) {
                y67Var3 = y67Var14;
                ni4Var = ni4Var3;
                i5 = i16;
                i6 = 8;
                y67Var4 = y67Var12;
                ub ubVar2 = new ub(z19, ni4Var, g82Var, y67Var2, dex4Var, hs4Var, y67Var3, y67Var4, y67Var13);
                z8 = z19;
                y67Var5 = y67Var13;
                vu4Var2.p0(ubVar2);
                objR4 = ubVar2;
            } else {
                y67Var3 = y67Var14;
                ni4Var = ni4Var3;
                i5 = i16;
                i6 = 8;
                y67Var4 = y67Var12;
                ub ubVar3 = new ub(z19, ni4Var, g82Var, y67Var2, dex4Var, hs4Var, y67Var3, y67Var4, y67Var13);
                z8 = z19;
                y67Var5 = y67Var13;
                vu4Var2.p0(ubVar3);
                objR4 = ubVar3;
            }
            ax5 ax5Var4 = new ax5((ss4) objR4, null, null, null, 62);
            vz6 vz6VarT4 = ql5.T(hu9.g(r3, 1.0f), ti4Var);
            objR5 = vu4Var2.R();
            if (objR5 == n90Var3) {
                objR5 = new e0(7, y67Var5);
                vu4Var2.p0(objR5);
            }
            y67Var6 = y67Var3;
            ni4Var2 = ni4Var;
            y67Var7 = y67Var5;
            y67Var8 = y67Var4;
            z9 = z8;
            sx1.x(str4, (ss4) objR5, vz6VarT4, false, null, cza.f, null, cza.g, ds6.y(1107493204, new k4(2, y67Var15), vu4Var2), null, null, false, w4bVar2, cx5Var4, ax5Var4, true, 0, 0, wd9VarB4, mfaVarF4, vu4Var2, 907542576, 12779520, 1850552);
            vz6 vz6VarA2 = vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode3 = Long.hashCode(vu4Var2.T);
            de8 de8VarM3 = vu4Var2.m();
            vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarA2);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ee9VarA2);
            dm8.Z(vu4Var2, eo1Var2, de8VarM3);
            u51.s(iHashCode3, vu4Var2, eo1Var3, vu4Var2);
            dm8.Z(vu4Var2, eo1Var4, vz6VarH3);
            if (((Boolean) y67Var6.getValue()).booleanValue()) {
                vu4Var2.f0(502076793);
                kd5 kd5VarJ2 = qib.j();
                if (z16) {
                    vu4Var2.f0(-537988657);
                    z15 = false;
                    vu4Var2.r(false);
                    jC = zd7.e;
                } else {
                    z15 = false;
                    vu4Var2.f0(-537986916);
                    jC = hi1.c(xw1.e0(vu4Var2).s, 0.5f);
                    vu4Var2.r(false);
                }
                xb5.a(kd5VarJ2, null, hu9.o(sz6Var2, 14.0f), jC, vu4Var2, 432, 0);
                String strF4 = xraVar3.f("Pelo menos 6 caracteres");
                kia kiaVar3 = xw1.o0(vu4Var2).o;
                if (z16) {
                    vu4Var2.f0(-537977997);
                    j2 = xw1.e0(vu4Var2).q;
                } else {
                    vu4Var2.f0(-537976678);
                    j2 = xw1.e0(vu4Var2).s;
                }
                vu4Var2.r(z15);
                pha.b(strF4, vd2.a0(sz6Var2, 6.0f, 0.0f, 0.0f, 0.0f, 14), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar3, vu4Var2, 48, 0, 131064);
                vu4Var = vu4Var2;
                vu4Var.r(false);
                z11 = false;
                i7 = i14;
                y67Var10 = y67Var8;
                i8 = i4;
                n90Var2 = n90Var3;
                xraVar = xraVar3;
                sz6Var3 = sz6Var2;
            } else {
                vu4Var2.f0(502725716);
                fy0.a(0, vu4Var2, new m16(1.0f, true));
                String strF5 = xraVar3.f("Esqueci a senha");
                kia kiaVar4 = xw1.o0(vu4Var2).n;
                bn4 bn4Var2 = bn4.o;
                long j4 = xw1.e0(vu4Var2).a;
                sz6Var3 = sz6Var2;
                vz6 vz6VarC2 = sua.C(sz6Var3, xd9.b(10.0f));
                boolean z23 = !dex4Var.l();
                boolean zH5 = vu4Var2.h(z3) | (r2 != 4 || vu4Var2.i(dex4Var));
                if (i4 != 32) {
                    z10 = false;
                } else {
                    z10 = true;
                }
                zG3 = zH5 | z10 | vu4Var2.g(y67Var8);
                objR6 = vu4Var2.R();
                if (zG3) {
                    n90Var = n90Var3;
                    if (objR6 == n90Var) {
                        n90Var2 = n90Var;
                        y67Var9 = y67Var8;
                        ccVar = objR6;
                    }
                    xraVar = xraVar3;
                    i7 = r2;
                    i8 = i4;
                    y67Var10 = y67Var9;
                    pha.b(strF5, vd2.X(rl5.r(vz6VarC2, z23, null, (hs4) ccVar, 14), 6.0f, 4.0f), j4, 0L, null, bn4Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar4, vu4Var2, 1572864, 0, 131000);
                    vu4Var = vu4Var2;
                    z11 = false;
                    vu4Var.r(false);
                } else {
                    n90Var = n90Var3;
                }
                n90Var2 = n90Var;
                y67Var9 = y67Var8;
                ccVar = new cc(z3, dex4Var, ti4Var3, g82Var, y67Var2, y67Var9, 0);
                vu4Var2.p0(ccVar);
                xraVar = xraVar3;
                i7 = r2;
                i8 = i4;
                y67Var10 = y67Var9;
                pha.b(strF5, vd2.X(rl5.r(vz6VarC2, z23, null, (hs4) ccVar, 14), 6.0f, 4.0f), j4, 0L, null, bn4Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar4, vu4Var2, 1572864, 0, 131000);
                vu4Var = vu4Var2;
                z11 = false;
                vu4Var.r(false);
            }
            vu4Var.r(true);
            sz6Var4 = sz6Var3;
            fy0.a(6, vu4Var, hu9.i(sz6Var4, 16.0f));
            if (((Boolean) y67Var6.getValue()).booleanValue()) {
                str = "Criar conta";
            } else {
                str = "Entrar";
            }
            String strF6 = xraVar.f(str);
            boolean zL2 = dex4Var.l();
            boolean zH6 = vu4Var.h(z9) | vu4Var.i(ni4Var2);
            if (i8 != 32) {
                z12 = z11;
            } else {
                z12 = true;
            }
            boolean zG11 = zH6 | z12 | vu4Var.g(y67Var6);
            i9 = i7;
            if (i9 != 4) {
                z13 = true;
            } else {
                z13 = true;
            }
            y67Var11 = y67Var10;
            zG4 = zG11 | z13 | vu4Var.g(y67Var11) | (i5 != 256 ? z11 : true);
            objR7 = vu4Var.R();
            if (zG4) {
                dc dcVar2 = new dc(z9, ni4Var2, g82Var, y67Var2, dex4Var, hs4Var, y67Var6, y67Var11, y67Var7);
                vu4Var.p0(dcVar2);
                objR7 = dcVar2;
            } else {
                dc dcVar3 = new dc(z9, ni4Var2, g82Var, y67Var2, dex4Var, hs4Var, y67Var6, y67Var11, y67Var7);
                vu4Var.p0(dcVar3);
                objR7 = dcVar3;
            }
            d(strF6, z9, zL2, (hs4) objR7, vu4Var, 0);
            y(dex4Var, vu4Var, i6 | i9);
            if (((Boolean) y67Var6.getValue()).booleanValue()) {
                vu4Var.f0(-412558584);
                vu4 vu4Var5 = vu4Var;
                xraVar2 = xraVar;
                sz6Var5 = sz6Var4;
                pha.b(xraVar.f("Criou a conta pelo Google no site? Ela ainda não tem senha: toque em Esqueci a senha para criar uma. A conta e os créditos continuam os mesmos."), vd2.a0(hu9.g(sz6Var4, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13), hi1.c(xw1.e0(vu4Var).s, 0.8f), 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, xw1.o0(vu4Var).o, vu4Var5, 48, 0, 130040);
                vu4Var = vu4Var5;
                z14 = false;
                vu4Var.r(false);
            } else {
                z14 = z11;
                sz6Var5 = sz6Var4;
                xraVar2 = xraVar;
                vu4Var.f0(-412133636);
                vu4Var.r(z14);
            }
            vu4 vu4Var6 = vu4Var;
            pha.b(xraVar2.f("Sua senha vai direto para o servidor de contas da NovaVision. O app não guarda senha — só a sessão."), vd2.a0(hu9.g(sz6Var5, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13), hi1.c(xw1.e0(vu4Var).s, 0.6f), 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, xw1.o0(vu4Var).o, vu4Var6, 48, 0, 130040);
            vu4Var2 = vu4Var6;
            vu4Var2.f0(-411598948);
            vu4Var2.r(false);
        } else {
            vu4Var2.Z();
        }
        g29 g29VarV = vu4Var2.v();
        if (g29VarV != null) {
            g29VarV.d = new j0(dex4Var, g82Var, hs4Var, i2, 3);
        }
    }

    public static final void r(bp1 bp1Var, ws4 ws4Var, Object obj) {
        x72 x72Var = ((vu4) bp1Var).R;
        vu4 vu4Var = (vu4) bp1Var;
        boolean zG = vu4Var.g(obj);
        Object objR = vu4Var.R();
        if (zG || objR == zo1.a) {
            objR = new ry5(x72Var, ws4Var);
            vu4Var.p0(objR);
        }
    }

    public static final void s(Object obj, Object obj2, ws4 ws4Var, bp1 bp1Var) {
        x72 x72Var = ((vu4) bp1Var).R;
        vu4 vu4Var = (vu4) bp1Var;
        boolean zG = vu4Var.g(obj) | vu4Var.g(obj2);
        Object objR = vu4Var.R();
        if (zG || objR == zo1.a) {
            objR = new ry5(x72Var, ws4Var);
            vu4Var.p0(objR);
        }
    }

    public static final void t(Object obj, Object obj2, Object obj3, ws4 ws4Var, bp1 bp1Var) {
        x72 x72Var = ((vu4) bp1Var).R;
        vu4 vu4Var = (vu4) bp1Var;
        boolean zG = vu4Var.g(obj) | vu4Var.g(obj2) | vu4Var.g(obj3);
        Object objR = vu4Var.R();
        if (zG || objR == zo1.a) {
            objR = new ry5(x72Var, ws4Var);
            vu4Var.p0(objR);
        }
    }

    public static final void u(Object[] objArr, ws4 ws4Var, bp1 bp1Var) {
        x72 x72Var = ((vu4) bp1Var).R;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        vu4 vu4Var = (vu4) bp1Var;
        boolean zE = vu4Var.e(objArrCopyOf.length);
        for (Object obj : objArrCopyOf) {
            zE |= vu4Var.g(obj);
        }
        Object objR = vu4Var.R();
        if (zE || objR == zo1.a) {
            vu4Var.p0(new ry5(x72Var, ws4Var));
        }
    }

    public static final void v(kd5 kd5Var, String str, String str2, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1969415258);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(kd5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.g(str2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13), xd9.b(14.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarX = vd2.X(rl5.r(vhb.u(vz6VarC, hi1.c(((nj1) vu4Var.k(zz9Var)).r, 0.35f), nj5.O), false, null, hs4Var, 15), 14.0f, 12.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            int i4 = i3;
            xb5.a(kd5Var, null, hu9.o(sz6Var, 22.0f), zd7.e, vu4Var, (i3 & 14) | 432, 0);
            vz6 vz6VarA0 = vd2.a0(new m16(1.0f, true), 12.0f, 0.0f, 0.0f, 0.0f, 14);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            zz9 zz9Var2 = kva.a;
            pha.b(str, null, ((nj1) vu4Var.k(zz9Var)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).i, vu4Var, (i4 >> 3) & 14, 0, 131066);
            pha.b(str2, null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var2)).o, vu4Var, (i4 >> 6) & 14, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            xb5.a(iy1.Z(), null, null, ((nj1) vu4Var.k(zz9Var)).s, vu4Var, 48, 4);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ac(i2, 0, kd5Var, str, str2, hs4Var);
        }
    }

    public static final void w(int i2, bp1 bp1Var, vz6 vz6Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-908906259);
        int i3 = 0;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = new x8(4);
                vu4Var.p0(objR);
            }
            sua.f(vz6Var, (ss4) objR, vu4Var, 54);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bc(i2, i3, vz6Var);
        }
    }

    public static final void x(xr2 xr2Var, long j2, long j3, float f2, long j4, float f3, float f4) {
        xr2.F(xr2Var, j4, f3, f4, j2, j3, 0.0f, new f1a(f2, 0.0f, 0, 0, null, 30), 832);
    }

    public static final void y(final dex4 dex4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1406297411);
        int i3 = (vu4Var.i(dex4Var) ? 4 : 2) | i2;
        final int i4 = 0;
        final int i5 = 1;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            g9b.e(((String) dex4Var.i.getValue()) != null, null, null, null, null, ds6.y(-1421291627, new xs4() { // from class: wb
                @Override // defpackage.xs4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i6 = i4;
                    axa axaVar = axa.a;
                    n90 n90Var = zo1.a;
                    dex4 dex4Var2 = dex4Var;
                    switch (i6) {
                        case 0:
                            bp1 bp1Var2 = (bp1) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((x00) obj).getClass();
                            vu4 vu4Var2 = (vu4) bp1Var2;
                            if (!vu4Var2.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                                vu4Var2.Z();
                            } else {
                                String str = (String) dex4Var2.i.getValue();
                                String str2 = str == null ? JsonProperty.USE_DEFAULT_NAME : str;
                                vz6 vz6VarA0 = vd2.a0(sz6.a, 0.0f, 12.0f, 0.0f, 0.0f, 13);
                                boolean zI = vu4Var2.i(dex4Var2);
                                Object objR = vu4Var2.R();
                                if (zI || objR == n90Var) {
                                    objR = new k3(dex4Var2, 3);
                                    vu4Var2.p0(objR);
                                }
                                dex3.b(str2, epa.f, rl5.r(vz6VarA0, false, null, (hs4) objR, 15), vu4Var2, 48, 0);
                            }
                            break;
                        default:
                            bp1 bp1Var3 = (bp1) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((x00) obj).getClass();
                            vu4 vu4Var3 = (vu4) bp1Var3;
                            if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                vu4Var3.Z();
                            } else {
                                String str3 = (String) dex4Var2.j.getValue();
                                String str4 = str3 == null ? JsonProperty.USE_DEFAULT_NAME : str3;
                                vz6 vz6VarA1 = vd2.a0(sz6.a, 0.0f, 12.0f, 0.0f, 0.0f, 13);
                                boolean zI2 = vu4Var3.i(dex4Var2);
                                Object objR2 = vu4Var3.R();
                                if (zI2 || objR2 == n90Var) {
                                    objR2 = new k3(dex4Var2, 2);
                                    vu4Var3.p0(objR2);
                                }
                                dex3.b(str4, epa.i, rl5.r(vz6VarA1, false, null, (hs4) objR2, 15), vu4Var3, 48, 0);
                            }
                            break;
                    }
                    return axaVar;
                }
            }, vu4Var), vu4Var, 196608, 30);
            g9b.e(((String) dex4Var.j.getValue()) != null, null, null, null, null, ds6.y(177156428, new xs4() { // from class: wb
                @Override // defpackage.xs4
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    int i6 = i5;
                    axa axaVar = axa.a;
                    n90 n90Var = zo1.a;
                    dex4 dex4Var2 = dex4Var;
                    switch (i6) {
                        case 0:
                            bp1 bp1Var2 = (bp1) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            ((x00) obj).getClass();
                            vu4 vu4Var2 = (vu4) bp1Var2;
                            if (!vu4Var2.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                                vu4Var2.Z();
                            } else {
                                String str = (String) dex4Var2.i.getValue();
                                String str2 = str == null ? JsonProperty.USE_DEFAULT_NAME : str;
                                vz6 vz6VarA0 = vd2.a0(sz6.a, 0.0f, 12.0f, 0.0f, 0.0f, 13);
                                boolean zI = vu4Var2.i(dex4Var2);
                                Object objR = vu4Var2.R();
                                if (zI || objR == n90Var) {
                                    objR = new k3(dex4Var2, 3);
                                    vu4Var2.p0(objR);
                                }
                                dex3.b(str2, epa.f, rl5.r(vz6VarA0, false, null, (hs4) objR, 15), vu4Var2, 48, 0);
                            }
                            break;
                        default:
                            bp1 bp1Var3 = (bp1) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            ((x00) obj).getClass();
                            vu4 vu4Var3 = (vu4) bp1Var3;
                            if (!vu4Var3.W(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                vu4Var3.Z();
                            } else {
                                String str3 = (String) dex4Var2.j.getValue();
                                String str4 = str3 == null ? JsonProperty.USE_DEFAULT_NAME : str3;
                                vz6 vz6VarA1 = vd2.a0(sz6.a, 0.0f, 12.0f, 0.0f, 0.0f, 13);
                                boolean zI2 = vu4Var3.i(dex4Var2);
                                Object objR2 = vu4Var3.R();
                                if (zI2 || objR2 == n90Var) {
                                    objR2 = new k3(dex4Var2, 2);
                                    vu4Var3.p0(objR2);
                                }
                                dex3.b(str4, epa.i, rl5.r(vz6VarA1, false, null, (hs4) objR2, 15), vu4Var3, 48, 0);
                            }
                            break;
                    }
                    return axaVar;
                }
            }, vu4Var), vu4Var, 196608, 30);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xb(dex4Var, i2, i4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void z(boolean z2, ss4 ss4Var, bp1 bp1Var, int i2) {
        boolean z3;
        long j2;
        long j3;
        boolean z4 = z2;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        f65 f65Var = nj5.O;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(461333220);
        int i3 = i2 | (vu4Var.h(z4) ? 4 : 2) | (vu4Var.i(ss4Var) ? 32 : 16);
        boolean z5 = true;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            vz6 vz6VarW = vd2.W(vhb.u(sua.C(hu9.g(sz6.a, 1.0f), xd9.b(14.0f)), hi1.c(((nj1) vu4Var.k(pj1.a)).r, 0.6f), f65Var), 4.0f);
            ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarW);
            to1.d.getClass();
            vu4Var.j0();
            boolean z6 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z6) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            vu4Var.f0(-238453639);
            Boolean bool = Boolean.FALSE;
            xra xraVar = xra.a;
            for (w08 w08Var : bi1.O(new w08(bool, xraVar.f("Entrar")), new w08(Boolean.TRUE, xraVar.f("Criar conta")))) {
                boolean zBooleanValue = ((Boolean) w08Var.f).booleanValue();
                String str = (String) w08Var.i;
                boolean z7 = zBooleanValue == z4 ? z5 : false;
                if (z7) {
                    vu4Var.f0(-334768504);
                    j2 = ((nj1) vu4Var.k(pj1.a)).p;
                    z3 = false;
                    vu4Var.r(false);
                } else {
                    z3 = false;
                    vu4Var.f0(-334767892);
                    vu4Var.r(false);
                    j2 = hi1.k;
                }
                boolean z8 = z5;
                vz6 vz6VarU = vhb.u(sua.C(new m16(1.0f, z8), xd9.b(11.0f)), ((hi1) bu9.a(j2, null, "aba", vu4Var, 384, 10).getValue()).a, f65Var);
                boolean z9 = (vu4Var.h(zBooleanValue) ? 1 : 0) | ((i3 & Token.DOT) == 32 ? z8 ? 1 : 0 : (char) 0);
                Object objR = vu4Var.R();
                if (z9 != 0 || objR == zo1.a) {
                    objR = new p3(ss4Var, zBooleanValue, 2);
                    vu4Var.p0(objR);
                }
                vz6 vz6VarY = vd2.Y(rl5.r(vz6VarU, false, null, (hs4) objR, 15), 0.0f, 10.0f, z8 ? 1 : 0);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarY);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                dm8.Z(vu4Var, eo1Var2, Integer.valueOf(iHashCode2));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH2);
                kia kiaVar = ((iva) vu4Var.k(kva.a)).m;
                bn4 bn4Var = z7 ? bn4.p : bn4.n;
                if (z7) {
                    vu4Var.f0(-544180476);
                    j3 = ((nj1) vu4Var.k(pj1.a)).q;
                } else {
                    vu4Var.f0(-544179157);
                    j3 = ((nj1) vu4Var.k(pj1.a)).s;
                }
                vu4Var.r(false);
                vu4 vu4Var2 = vu4Var;
                pha.b(str, null, j3, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 0, 0, 131002);
                vu4Var = vu4Var2;
                vu4Var.r(z8);
                z5 = z8 ? 1 : 0;
                qs5Var = qs5Var;
                z4 = z2;
            }
            vu4Var.r(false);
            vu4Var.r(z5);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new s3(z2, ss4Var, i2, 2);
        }
    }
}
