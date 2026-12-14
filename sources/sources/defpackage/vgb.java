package defpackage;

import NextGentXSargent.dex3;
import android.content.res.AssetManager;
import android.graphics.Matrix;
import android.os.Process;
import android.view.View;
import com.novaeditor.model.AmbienteHdr;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vgb {
    public static kd5 A;
    public static double B;
    public static boolean C;
    public static volatile String D;
    public static volatile boolean E;
    public static volatile nd1 F;
    public static volatile xw2 G;
    public static kd5 H;
    public static kd5 I;
    public static kd5 J;
    public static kd5 K;
    public static kd5 L;
    public static x5a a;
    public static final fn1 f;
    public static final fn1 g;
    public static final fn1 i;
    public static final nn1 q;
    public static final io9 r;
    public static boolean x;
    public static int y;
    public static kd5 z;
    public static final fn1 b = new fn1(-1131826196, false, new gn1(1));
    public static final fn1 c = new fn1(51579225, false, new jn1(10));
    public static final fn1 d = new fn1(-63609408, false, new jn1(11));
    public static final fn1 e = new fn1(-519637243, false, new kn1(5));
    public static final fn1 h = new fn1(1911710126, false, new un1(16));
    public static final fn1 j = new fn1(-1774304485, false, new zn1(27));
    public static final fn1 k = new fn1(-1090842805, false, new co1(28));
    public static final fn1 l = new fn1(-1600237784, false, new co1(29));
    public static final fn1 m = new fn1(1927136107, false, new do1(21));
    public static final fn1 n = new fn1(-1949942487, false, new do1(22));
    public static final be5 o = new be5(false);
    public static final pl8 p = new pl8(13);
    public static final io9 s = new io9("AccessibilityClassName", true, new sg9(24));
    public static final io9 t = new io9("CredentialRequest", false, new fo9(3));
    public static final oj1 u = oj1.o;
    public static final float v = 0.38f;
    public static final Object w = new Object();

    static {
        int i2 = 2;
        f = new fn1(680440274, false, new sn1(i2));
        int i3 = 15;
        g = new fn1(312561068, false, new un1(i3));
        i = new fn1(297404980, false, new vn1(i3));
        q = new nn1(i2);
        r = new io9("TestTagsAsResourceId", false, new fo9(i2));
    }

    public static final vz6 A(vz6 vz6Var) {
        return vz6Var.d(new nl5());
    }

    public static final Object B(x72 x72Var, ws4 ws4Var, vy1 vy1Var) {
        x72 context = vy1Var.getContext();
        x72 x72VarW = !((Boolean) x72Var.B(new w52(7), Boolean.FALSE)).booleanValue() ? context.W(x72Var) : zx1.A(context, x72Var, false);
        iy1.T(x72VarW);
        if (x72VarW == context) {
            qi9 qi9Var = new qi9(vy1Var, x72VarW);
            return zi8.L(qi9Var, qi9Var, ws4Var);
        }
        se seVar = se.Z;
        if (rl5.k(x72VarW.Z(seVar), context.Z(seVar))) {
            owa owaVar = new owa(vy1Var, x72VarW);
            x72 x72Var2 = owaVar.j;
            Object objC = ska.c(x72Var2, null);
            try {
                return zi8.L(owaVar, owaVar, ws4Var);
            } finally {
                ska.a(x72Var2, objC);
            }
        }
        rn2 rn2Var = new rn2(vy1Var, x72VarW);
        try {
            qn2.a(hv1.S(hv1.E(rn2Var, rn2Var, ws4Var)), axa.a);
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = rn2.l;
            do {
                int i2 = atomicIntegerFieldUpdater.get(rn2Var);
                if (i2 != 0) {
                    if (i2 != 2) {
                        o8.p("Already suspended");
                        return null;
                    }
                    Object objA = sr5.a(rr5.f.get(rn2Var));
                    if (objA instanceof hm1) {
                        throw ((hm1) objA).a;
                    }
                    return objA;
                }
            } while (!atomicIntegerFieldUpdater.compareAndSet(rn2Var, 0, 1));
            return h82.f;
        } catch (Throwable th) {
            rn2Var.resumeWith(new j99(th));
            throw th;
        }
    }

    public static final void a(vz6 vz6Var, ur9 ur9Var, q81 q81Var, r81 r81Var, fn1 fn1Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        q81 q81Var2;
        q81 q81Var3;
        int i3;
        q81 q81Var4;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1359693790);
        int i4 = i2 | (vu4Var2.g(vz6Var) ? 4 : 2) | (vu4Var2.g(ur9Var) ? 32 : 16) | 128 | (vu4Var2.g(r81Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | 24576;
        if (vu4Var2.W(i4 & 1, (74899 & i4) != 74898)) {
            vu4Var2.b0();
            if ((i2 & 1) == 0 || vu4Var2.C()) {
                nj1 nj1Var = (nj1) vu4Var2.k(pj1.a);
                q81 q81Var5 = nj1Var.a0;
                if (q81Var5 == null) {
                    oj1 oj1Var = ct.E;
                    q81Var3 = new q81(pj1.d(nj1Var, oj1Var), pj1.a(nj1Var, pj1.d(nj1Var, oj1Var)), d19.F(hi1.c(pj1.d(nj1Var, ct.F), ct.G), pj1.d(nj1Var, oj1Var)), hi1.c(pj1.a(nj1Var, pj1.d(nj1Var, oj1Var)), 0.38f));
                    nj1Var.a0 = q81Var3;
                } else {
                    q81Var3 = q81Var5;
                }
                i3 = i4 & (-897);
                q81Var4 = q81Var3;
            } else {
                vu4Var2.Z();
                i3 = i4 & (-897);
                q81Var4 = q81Var;
            }
            vu4Var2.s();
            long j2 = q81Var4.a;
            long j3 = q81Var4.b;
            float f2 = r81Var.a;
            vu4Var2.f0(-1763481333);
            vu4Var2.f0(167751211);
            Object objR = vu4Var2.R();
            if (objR == zo1.a) {
                objR = cm8.N(new gp2(f2));
                vu4Var2.p0(objR);
            }
            vu4Var = vu4Var2;
            a3a.a(vz6Var, ur9Var, j2, j3, 0.0f, ((gp2) u51.n(vu4Var2, false, false, (y67) objR)).f, ds6.y(-97109725, new ds(fn1Var, 1), vu4Var2), vu4Var, (i3 & Token.DOT) | (i3 & 14) | 12582912 | 1572864, 16);
            q81Var2 = q81Var4;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            q81Var2 = q81Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new w(i2, 3, vz6Var, ur9Var, q81Var2, r81Var, fn1Var);
        }
    }

    public static nr b(String str, AssetManager assetManager, bn4 bn4Var, int i2) {
        if ((i2 & 4) != 0) {
            bn4Var = bn4.m;
        }
        return new nr(assetManager, str, bn4Var, nw1.n(bn4Var, new xm4[0]));
    }

    public static final void c(vz6 vz6Var, iw8 iw8Var, fn1 fn1Var, bp1 bp1Var, int i2) {
        int i3;
        fn1 fn1Var2 = vd2.i;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-714464401);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(vz6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.g(iw8Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(fn1Var2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.i(fn1Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                l38 l38Var = new l38(null, p97.i);
                vu4Var.p0(l38Var);
                objR = l38Var;
            }
            qr0 qr0VarG = g(fn1Var2, vu4Var, (i3 >> 6) & 14);
            dex3.g(iw8Var.a(qr0VarG), ds6.y(274270255, new d0(vz6Var, (y67) objR, fn1Var, qr0VarG, 7), vu4Var), vu4Var, 56);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(vz6Var, iw8Var, fn1Var, i2, 11);
        }
    }

    public static final vz6 d(float f2, vz6 vz6Var, boolean z2) {
        return vz6Var.d(new xb0(f2, z2));
    }

    public static ch2 f(g82 g82Var, x72 x72Var, ws4 ws4Var, int i2) {
        if ((i2 & 1) != 0) {
            x72Var = iu3.f;
        }
        int i3 = i2 & 2;
        j82 j82Var = j82.i;
        j82 j82Var2 = i3 != 0 ? j82.f : j82Var;
        x72 x72VarT = zx1.T(g82Var, x72Var);
        ch2 s16Var = j82Var2 == j82Var ? new s16(x72VarT, ws4Var) : new ch2(x72VarT, true, true);
        s16Var.u0(j82Var2, s16Var, ws4Var);
        return s16Var;
    }

    public static final qr0 g(fn1 fn1Var, bp1 bp1Var, int i2) {
        boolean z2 = (((i2 & 14) ^ 6) > 4 && ((vu4) bp1Var).g(fn1Var)) || (i2 & 6) == 4;
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (z2 || objR == n90Var) {
            objR = new qr0(fn1Var);
            vu4Var.p0(objR);
        }
        qr0 qr0Var = (qr0) objR;
        boolean zG = vu4Var.g(qr0Var);
        Object objR2 = vu4Var.R();
        if (zG || objR2 == n90Var) {
            objR2 = new q5(qr0Var, 24);
            vu4Var.p0(objR2);
        }
        dex3.l(qr0Var, (ss4) objR2, vu4Var);
        return qr0Var;
    }

    public static final kd5 h() {
        kd5 kd5Var = H;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ArrowDropDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(7.0f, 10.0f));
        arrayList.add(new ca8(5.0f, 5.0f));
        arrayList.add(new ca8(5.0f, -5.0f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        H = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 i() {
        kd5 kd5Var = I;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.AudioFile", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(14.0f, 2.0f);
        o98Var.f(6.0f);
        o98Var.d(4.9f, 2.0f, 4.01f, 2.9f, 4.01f, 4.0f);
        o98Var.h(4.0f, 20.0f);
        o98Var.e(0.0f, 1.1f, 0.89f, 2.0f, 1.99f, 2.0f);
        o98Var.f(18.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.o(8.0f);
        o98Var.h(14.0f, 2.0f);
        o98Var.c();
        p46.z(o98Var, 16.0f, 13.0f, -3.0f, 3.75f);
        o98Var.e(0.0f, 1.24f, -1.01f, 2.25f, -2.25f, 2.25f);
        o98Var.m(8.5f, 17.99f, 8.5f, 16.75f);
        o98Var.e(0.0f, -1.24f, 1.01f, -2.25f, 2.25f, -2.25f);
        o98Var.e(0.46f, 0.0f, 0.89f, 0.14f, 1.25f, 0.38f);
        o98Var.o(11.0f);
        o98Var.g(4.0f);
        o98Var.o(13.0f);
        o98Var.c();
        o98Var.j(13.0f, 9.0f);
        o98Var.o(3.5f);
        o98Var.h(18.5f, 9.0f);
        o98Var.f(13.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        I = kd5VarC;
        return kd5VarC;
    }

    public static boolean j() {
        return l() == nd1.k;
    }

    public static final kd5 k() {
        kd5 kd5Var = J;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.BlurOn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(6.0f, 13.0f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.c();
        o98VarJ.j(6.0f, 17.0f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.c();
        o98VarJ.j(6.0f, 9.0f);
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
        o98VarJ.j(6.0f, 5.0f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.c();
        o98VarJ.j(21.0f, 10.5f);
        o98VarJ.e(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        o98VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        o98VarJ.n(-0.5f, 0.22f, -0.5f, 0.5f);
        o98VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        o98VarJ.c();
        o98VarJ.j(14.0f, 7.0f);
        o98VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.n(-1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.c();
        o98VarJ.j(14.0f, 3.5f);
        o98VarJ.e(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        o98VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        o98VarJ.n(-0.5f, 0.22f, -0.5f, 0.5f);
        o98VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        o98VarJ.c();
        o98VarJ.j(3.0f, 13.5f);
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
        o98VarJ.j(10.0f, 3.5f);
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
        o98VarJ.j(10.0f, 12.5f);
        o98VarJ.e(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
        o98VarJ.n(0.67f, 1.5f, 1.5f, 1.5f);
        o98VarJ.n(1.5f, -0.67f, 1.5f, -1.5f);
        o98VarJ.n(-0.67f, -1.5f, -1.5f, -1.5f);
        o98VarJ.c();
        o98VarJ.j(18.0f, 13.0f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.c();
        o98VarJ.j(18.0f, 17.0f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.c();
        o98VarJ.j(18.0f, 9.0f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.c();
        o98VarJ.j(18.0f, 5.0f);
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
        o98VarJ.j(14.0f, 17.0f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.c();
        o98VarJ.j(14.0f, 20.5f);
        o98VarJ.e(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        o98VarJ.n(0.22f, 0.5f, 0.5f, 0.5f);
        o98VarJ.n(0.5f, -0.22f, 0.5f, -0.5f);
        o98VarJ.n(-0.22f, -0.5f, -0.5f, -0.5f);
        o98VarJ.c();
        o98VarJ.j(10.0f, 8.5f);
        o98VarJ.e(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
        o98VarJ.n(0.67f, 1.5f, 1.5f, 1.5f);
        o98VarJ.n(1.5f, -0.67f, 1.5f, -1.5f);
        o98VarJ.n(-0.67f, -1.5f, -1.5f, -1.5f);
        o98VarJ.c();
        o98VarJ.j(10.0f, 17.0f);
        o98VarJ.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98VarJ.n(0.45f, 1.0f, 1.0f, 1.0f);
        o98VarJ.n(1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.n(-0.45f, -1.0f, -1.0f, -1.0f);
        o98VarJ.c();
        o98VarJ.j(14.0f, 12.5f);
        o98VarJ.e(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
        o98VarJ.n(0.67f, 1.5f, 1.5f, 1.5f);
        o98VarJ.n(1.5f, -0.67f, 1.5f, -1.5f);
        o98VarJ.n(-0.67f, -1.5f, -1.5f, -1.5f);
        o98VarJ.c();
        o98VarJ.j(14.0f, 8.5f);
        o98VarJ.e(-0.83f, 0.0f, -1.5f, 0.67f, -1.5f, 1.5f);
        o98VarJ.n(0.67f, 1.5f, 1.5f, 1.5f);
        o98VarJ.n(1.5f, -0.67f, 1.5f, -1.5f);
        o98VarJ.n(-0.67f, -1.5f, -1.5f, -1.5f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        J = kd5VarC;
        return kd5VarC;
    }

    public static nd1 l() {
        nd1 nd1Var;
        String str;
        nd1 nd1Var2 = F;
        if (nd1Var2 != null) {
            return nd1Var2;
        }
        if (!E) {
            return nd1.l;
        }
        md1 md1Var = nd1.Companion;
        double d2 = B;
        String str2 = D;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        boolean zIs64Bit = Process.is64Bit();
        boolean z2 = C;
        md1Var.getClass();
        if (z2 || !zIs64Bit || d2 < 4.7d || iAvailableProcessors <= 4) {
            nd1Var = nd1.k;
        } else if (str2 == null) {
            nd1Var = nd1.l;
        } else {
            kr6 kr6VarC = nd1.j.c(str2, 0);
            Integer numT0 = (kr6VarC == null || (str = (String) ((jr6) kr6VarC.a()).get(1)) == null) ? null : e1a.t0(10, str);
            if (x0a.y0(str2, "PowerVR", true) || nd1.f.b(str2)) {
                nd1Var = nd1.k;
            } else if (numT0 != null && numT0.intValue() <= 616) {
                nd1Var = nd1.k;
            } else if (d2 < 7.0d) {
                nd1Var = nd1.l;
            } else {
                nd1Var = ((numT0 != null && numT0.intValue() >= 640) || nd1.i.b(str2) || x0a.y0(str2, "Xclipse", true)) ? nd1.m : nd1.l;
            }
        }
        F = nd1Var;
        return nd1Var;
    }

    public static final vz6 m(vz6 vz6Var, ll5 ll5Var) {
        return vz6Var.d(new hl5(ll5Var));
    }

    public static final boolean n(int i2, int i3, long j2) {
        int iJ = uu1.j(j2);
        if (i2 > uu1.h(j2) || iJ > i2) {
            return false;
        }
        return i3 <= uu1.g(j2) && uu1.i(j2) <= i3;
    }

    public static final bz9 o(g82 g82Var, x72 x72Var, j82 j82Var, ws4 ws4Var) {
        x72 x72VarT = zx1.T(g82Var, x72Var);
        j82Var.getClass();
        bz9 w56Var = j82Var == j82.i ? new w56(x72VarT, ws4Var) : new bz9(x72VarT, true, true);
        w56Var.u0(j82Var, w56Var, ws4Var);
        return w56Var;
    }

    public static /* synthetic */ bz9 p(g82 g82Var, x72 x72Var, j82 j82Var, ws4 ws4Var, int i2) {
        if ((i2 & 1) != 0) {
            x72Var = iu3.f;
        }
        if ((i2 & 2) != 0) {
            j82Var = j82.f;
        }
        return o(g82Var, x72Var, j82Var, ws4Var);
    }

    public static final vz6 q(vz6 vz6Var, ss4 ss4Var) {
        return vz6Var.d(new kh7(ss4Var));
    }

    public static final vz6 r(vz6 vz6Var, float f2, float f3) {
        return vz6Var.d(new fh7(f2, f3));
    }

    public static vz6 s(vz6 vz6Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return r(vz6Var, f2, f3);
    }

    public static final Object t(de8 de8Var, iw8 iw8Var) {
        iw8Var.getClass();
        Object objB = de8Var.get(iw8Var);
        if (objB == null) {
            objB = iw8Var.b();
        }
        return ((wza) objB).a(de8Var);
    }

    public static final Object u(x72 x72Var, ws4 ws4Var) throws Throwable {
        y44 y44VarA;
        x72 x72VarA;
        Thread threadCurrentThread = Thread.currentThread();
        w72 w72Var = se.Z;
        z72 z72Var = (z72) x72Var.Z(w72Var);
        iu3 iu3Var = iu3.f;
        if (z72Var == null) {
            y44VarA = tka.a();
            x72VarA = zx1.A(iu3Var, x72Var.W(y44VarA), true);
            xf2 xf2Var = vn2.a;
            if (x72VarA != xf2Var && x72VarA.Z(w72Var) == null) {
                x72VarA = x72VarA.W(xf2Var);
            }
        } else {
            y44VarA = (y44) tka.a.get();
            x72VarA = zx1.A(iu3Var, x72Var, true);
            xf2 xf2Var2 = vn2.a;
            if (x72VarA != xf2Var2 && x72VarA.Z(w72Var) == null) {
                x72VarA = x72VarA.W(xf2Var2);
            }
        }
        dv0 dv0Var = new dv0(x72VarA, threadCurrentThread, y44VarA);
        dv0Var.u0(j82.f, dv0Var, ws4Var);
        y44 y44Var = dv0Var.l;
        if (y44Var != null) {
            int i2 = y44.m;
            y44Var.w(false);
        }
        while (!Thread.interrupted()) {
            try {
                long jY = y44Var != null ? y44Var.y() : Long.MAX_VALUE;
                if (dv0Var.b0()) {
                    if (y44Var != null) {
                        int i3 = y44.m;
                        y44Var.q(false);
                    }
                    Object objA = sr5.a(rr5.f.get(dv0Var));
                    hm1 hm1Var = objA instanceof hm1 ? (hm1) objA : null;
                    if (hm1Var == null) {
                        return objA;
                    }
                    throw hm1Var.a;
                }
                LockSupport.parkNanos(dv0Var, jY);
            } catch (Throwable th) {
                if (y44Var != null) {
                    int i4 = y44.m;
                    y44Var.q(false);
                }
                throw th;
            }
        }
        InterruptedException interruptedException = new InterruptedException();
        dv0Var.G(interruptedException);
        throw interruptedException;
    }

    public static void w(ed2 ed2Var) {
        int i2 = ed2Var.i;
        int i3 = ed2Var.j;
        if (i2 >= i3) {
            i2 = i3;
        }
        int i4 = 0;
        Arrays.fill(ed2Var.f, 0, ed2Var.h(), 0.0d);
        int i5 = 0;
        while (i4 < i2) {
            ed2Var.f[i5] = 1.0d;
            i4++;
            i5 += ed2Var.j + 1;
        }
    }

    public static void x(View view, float[] fArr, float[] fArr2, int[] iArr) {
        Object parent = view.getParent();
        if (parent instanceof View) {
            x((View) parent, fArr, fArr2, iArr);
            ct.c(fArr, fArr2, -view.getScrollX(), -view.getScrollY());
            ct.c(fArr, fArr2, view.getLeft(), view.getTop());
        } else {
            view.getLocationInWindow(iArr);
            ct.c(fArr, fArr2, -view.getScrollX(), -view.getScrollY());
            ct.c(fArr, fArr2, iArr[0], iArr[1]);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        d.r(matrix, fArr2);
        ct.u(fArr, fArr2);
    }

    public static void y(ed2 ed2Var, ed2 ed2Var2) {
        ed2 ed2VarH = dza.h(ed2Var2, ed2Var.j, ed2Var.i);
        if (ed2Var.i <= 375 || ed2Var.j <= 375) {
            for (int i2 = 0; i2 < ed2VarH.i; i2++) {
                int i3 = ed2VarH.j;
                int i4 = i2 * i3;
                int i5 = i3 + i4;
                int i6 = i2;
                while (i4 < i5) {
                    ed2VarH.f[i4] = ed2Var.f[i6];
                    i6 += ed2Var.j;
                    i4++;
                }
            }
            return;
        }
        int i7 = 0;
        while (true) {
            int i8 = ed2Var.i;
            if (i7 >= i8) {
                return;
            }
            int i9 = i7 + 60;
            int iMin = Math.min(i8, i9) - i7;
            int i10 = ed2Var.j * i7;
            int i11 = 0;
            while (true) {
                int i12 = ed2Var.j;
                if (i11 < i12) {
                    int iMin2 = Math.min(60, i12 - i11) + i10;
                    while (i10 < iMin2) {
                        int i13 = i7 + iMin;
                        int i14 = i10;
                        for (int i15 = i7; i15 < i13; i15++) {
                            ed2VarH.f[i15] = ed2Var.f[i14];
                            i14 += ed2Var.j;
                        }
                        i7 += ed2VarH.j;
                        i10++;
                    }
                    i11 += 60;
                }
            }
            i7 = i9;
        }
    }

    public static final de8 z(lw8[] lw8VarArr, de8 de8Var, de8 de8Var2) {
        de8 de8Var3 = de8.m;
        ce8 ce8Var = new ce8(de8Var3);
        ce8Var.n = de8Var3;
        for (lw8 lw8Var : lw8VarArr) {
            iw8 iw8Var = lw8Var.a;
            if (lw8Var.g || !de8Var.containsKey(iw8Var)) {
                ce8Var.put(iw8Var, iw8Var.d(lw8Var, (wza) de8Var2.get(iw8Var)));
            }
        }
        return ce8Var.a();
    }
}
