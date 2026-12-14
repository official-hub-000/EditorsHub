package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.util.Log;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.core.content.FileProvider;
import com.google.android.gms.common.api.Status;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.TimeKt;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rx0 {
    public static final fn1 A;
    public static final oj1 A0;
    public static final fn1 B;
    public static final oj1 B0;
    public static final fn1 C;
    public static final oj1 C0;
    public static final fn1 D;
    public static final oj1 D0;
    public static final fn1 E;
    public static final oj1 E0;
    public static final fn1 F;
    public static final oj1 F0;
    public static final fn1 G;
    public static final float G0;
    public static final fn1 H;
    public static final oj1 H0;
    public static final fn1 I;
    public static final float I0;
    public static final fn1 J;
    public static final oj1 J0;
    public static final fn1 K;
    public static final Object K0;
    public static final nv L0;
    public static final fn1 M;
    public static kd5 M0;
    public static final fn1 N;
    public static kd5 N0;
    public static final fn1 O;
    public static kd5 O0;
    public static final fn1 P;
    public static kd5 P0;
    public static final fn1 Q;
    public static kd5 Q0;
    public static final fn1 R;
    public static kd5 R0;
    public static final fn1 S;
    public static final oj1 W;
    public static final oj1 X;
    public static final float Y;
    public static final oj1 Z;
    public static volatile t5 a;
    public static final oj1 a0;
    public static final cs9 b0;
    public static final oj1 c0;
    public static final oj1 d0;
    public static final fn1 e;
    public static final oj1 e0;
    public static final oj1 f0;
    public static final oj1 g0;
    public static final oj1 h0;
    public static final fn1 i;
    public static final oj1 i0;
    public static final fn1 j;
    public static final oj1 j0;
    public static final oj1 k0;
    public static final oj1 l0;
    public static final fn1 m;
    public static final oj1 m0;
    public static final fn1 n;
    public static final oj1 n0;
    public static final oj1 o0;
    public static final oj1 p0;
    public static final fn1 q;
    public static final oj1 q0;
    public static final fn1 r;
    public static final oj1 r0;
    public static final fn1 s;
    public static final oj1 s0;
    public static final fn1 t;
    public static final oj1 t0;
    public static final fn1 u;
    public static final oj1 u0;
    public static final fn1 v;
    public static final oj1 v0;
    public static final fn1 w;
    public static final oj1 w0;
    public static final fn1 x;
    public static final oj1 x0;
    public static final oj1 y0;
    public static final oj1 z0;
    public static final cs9 b = cs9.l;
    public static final float c = 1.0f;
    public static final fn1 d = new fn1(-323643665, false, new gn1(3));
    public static final fn1 f = new fn1(624986939, false, new kn1(11));
    public static final fn1 g = new fn1(-858880599, false, new kn1(13));
    public static final fn1 h = new fn1(1226455142, false, new kn1(15));
    public static final fn1 k = new fn1(1493590482, false, new kn1(16));
    public static final fn1 l = new fn1(2070667184, false, new kn1(17));
    public static final fn1 o = new fn1(-2103843225, false, new kn1(19));
    public static final fn1 p = new fn1(-2069019288, false, new kn1(18));
    public static final fn1 y = new fn1(-548232155, false, new kn1(12));
    public static final fn1 z = new fn1(-794611003, false, new kn1(14));
    public static final fn1 L = new fn1(-707833791, false, new vn1(25));
    public static final fn1 T = new fn1(-614917192, false, new bo1(7));
    public static final Object U = new Object();
    public static final oj1 V = oj1.u;

    static {
        int i2 = 0;
        a = new t5(i2);
        int i3 = 21;
        e = new fn1(1141189437, false, new gb(i3));
        int i4 = 26;
        i = new fn1(909669560, false, new jn1(i4));
        int i5 = 27;
        j = new fn1(-253538237, false, new jn1(i5));
        int i6 = 28;
        m = new fn1(1207394528, false, new jn1(i6));
        int i7 = 29;
        n = new fn1(1277042402, false, new jn1(i7));
        int i8 = 20;
        q = new fn1(538850928, false, new kn1(i8));
        r = new fn1(-1061588850, false, new kn1(i3));
        s = new fn1(-1860571505, false, new mn1(i2));
        int i9 = 22;
        t = new fn1(-1119992491, false, new kn1(i9));
        int i10 = 23;
        u = new fn1(-829944360, false, new kn1(i10));
        int i11 = 1;
        v = new fn1(-1387018323, false, new mn1(i11));
        int i12 = 2;
        w = new fn1(-1634986517, false, new mn1(i12));
        int i13 = 24;
        x = new fn1(1723235590, false, new kn1(i13));
        A = new fn1(-407122378, false, new tn1(i11));
        B = new fn1(1272267507, false, new tn1(i12));
        C = new fn1(67385411, false, new un1(i8));
        D = new fn1(157445701, false, new un1(i13));
        E = new fn1(717618379, false, new yn1(i11));
        F = new fn1(-822968500, false, new vn1(i8));
        G = new fn1(884516561, false, new vn1(i3));
        H = new fn1(-76219368, false, new vn1(i9));
        I = new fn1(-1492211595, false, new vn1(i10));
        J = new fn1(747836842, false, new vn1(i13));
        K = new fn1(-1063363907, false, new un1(i3));
        M = new fn1(-1677775021, false, new vn1(i4));
        N = new fn1(-1373221045, false, new vn1(i5));
        O = new fn1(-1383012142, false, new un1(i9));
        P = new fn1(-1715655280, false, new un1(i10));
        Q = new fn1(721820907, false, new vn1(i6));
        R = new fn1(-141103430, false, new vn1(i7));
        S = new fn1(-804430237, false, new yn1(i2));
        oj1 oj1Var = oj1.n;
        W = oj1Var;
        X = oj1Var;
        Y = 1.0f;
        Z = oj1.m;
        oj1 oj1Var2 = oj1.r;
        a0 = oj1Var2;
        b0 = cs9.j;
        oj1 oj1Var3 = oj1.n;
        c0 = oj1Var3;
        d0 = oj1Var3;
        e0 = oj1Var3;
        f0 = oj1Var3;
        g0 = oj1Var3;
        h0 = oj1Var3;
        oj1 oj1Var4 = oj1.f;
        i0 = oj1Var4;
        j0 = oj1Var3;
        k0 = oj1Var4;
        oj1 oj1Var5 = oj1.o;
        l0 = oj1Var5;
        m0 = oj1Var4;
        n0 = oj1Var4;
        o0 = oj1Var4;
        p0 = oj1Var3;
        q0 = oj1Var2;
        r0 = oj1Var5;
        s0 = oj1Var2;
        t0 = oj1Var5;
        u0 = oj1Var5;
        v0 = oj1Var3;
        w0 = oj1Var5;
        x0 = oj1Var5;
        y0 = oj1Var5;
        z0 = oj1Var5;
        A0 = oj1Var5;
        B0 = oj1.p;
        C0 = oj1Var5;
        D0 = oj1Var5;
        oj1 oj1Var6 = oj1.n;
        E0 = oj1Var6;
        F0 = oj1Var6;
        G0 = 20.0f;
        H0 = oj1.r;
        I0 = 40.0f;
        J0 = oj1.o;
        K0 = new Object();
        L0 = new nv(1022);
    }

    public static n60 A(Status status) {
        return status.j != null ? new lj5(status) : new n60(status);
    }

    public static final kd5 B() {
        kd5 kd5Var = O0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Bookmark", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(17.0f, 3.0f);
        o98Var.f(7.0f);
        o98Var.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        o98Var.h(5.0f, 21.0f);
        o98Var.i(7.0f, -3.0f);
        o98Var.i(7.0f, 3.0f);
        o98Var.o(5.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        O0 = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 C() {
        kd5 kd5Var = Q0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.CenterFocusStrong", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 8.0f);
        o98VarJ.e(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        o98VarJ.n(1.79f, 4.0f, 4.0f, 4.0f);
        o98VarJ.n(4.0f, -1.79f, 4.0f, -4.0f);
        o98VarJ.n(-1.79f, -4.0f, -4.0f, -4.0f);
        wr9.B(o98VarJ, 5.0f, 15.0f, 3.0f, 15.0f);
        o98VarJ.p(4.0f);
        o98VarJ.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        vl7.p(o98VarJ, 4.0f, -2.0f, 5.0f, 19.0f);
        o98VarJ.p(-4.0f);
        o98VarJ.c();
        o98VarJ.j(5.0f, 5.0f);
        o98VarJ.g(4.0f);
        o98VarJ.h(9.0f, 3.0f);
        o98VarJ.h(5.0f, 3.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98VarJ.p(4.0f);
        o98VarJ.g(2.0f);
        o98VarJ.h(5.0f, 5.0f);
        o98VarJ.c();
        p46.z(o98VarJ, 19.0f, 3.0f, -4.0f, 2.0f);
        o98VarJ.g(4.0f);
        o98VarJ.p(4.0f);
        o98VarJ.g(2.0f);
        o98VarJ.h(21.0f, 5.0f);
        o98VarJ.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        u51.C(o98VarJ, 19.0f, 19.0f, -4.0f, 2.0f);
        o98VarJ.g(4.0f);
        o98VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        bu.s(o98VarJ, -4.0f, -2.0f, 4.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        Q0 = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 D() {
        kd5 kd5Var = R0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.CloudUpload", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(19.35f, 10.04f);
        o98VarJ.d(18.67f, 6.59f, 15.64f, 4.0f, 12.0f, 4.0f);
        o98VarJ.d(9.11f, 4.0f, 6.6f, 5.64f, 5.35f, 8.04f);
        o98VarJ.d(2.34f, 8.36f, 0.0f, 10.91f, 0.0f, 14.0f);
        o98VarJ.e(0.0f, 3.31f, 2.69f, 6.0f, 6.0f, 6.0f);
        o98VarJ.g(13.0f);
        o98VarJ.e(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        o98VarJ.e(0.0f, -2.64f, -2.05f, -4.78f, -4.65f, -4.96f);
        o98VarJ.c();
        o98VarJ.j(14.0f, 13.0f);
        o98VarJ.p(4.0f);
        o98VarJ.g(-4.0f);
        o98VarJ.p(-4.0f);
        o98VarJ.f(7.0f);
        o98VarJ.i(5.0f, -5.0f);
        o98VarJ.i(5.0f, 5.0f);
        o98VarJ.g(-3.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        R0 = kd5VarC;
        return kd5VarC;
    }

    public static final qz9 E(nw9 nw9Var) {
        qz9 qz9Var = nw9Var.f;
        qz9Var.getClass();
        return (qz9) aw9.t(qz9Var, nw9Var);
    }

    public static final int F(nw9 nw9Var) {
        qz9 qz9Var = nw9Var.f;
        qz9Var.getClass();
        return ((qz9) aw9.h(qz9Var)).e;
    }

    public static final vz6 G(b36 b36Var, rfb rfbVar, gm7 gm7Var) {
        return new x26(b36Var, rfbVar, gm7Var);
    }

    public static final boolean H(nw9 nw9Var, ss4 ss4Var) {
        int i2;
        f7 f7Var;
        Object objInvoke;
        uv9 uv9VarJ;
        boolean zT;
        do {
            synchronized (K0) {
                qz9 qz9Var = nw9Var.f;
                qz9Var.getClass();
                qz9 qz9Var2 = (qz9) aw9.h(qz9Var);
                i2 = qz9Var2.d;
                f7Var = qz9Var2.c;
            }
            f7Var.getClass();
            qe8 qe8VarN = f7Var.n();
            objInvoke = ss4Var.invoke(qe8VarN);
            f7 f7VarL = qe8VarN.l();
            if (rl5.k(f7VarL, f7Var)) {
                break;
            }
            qz9 qz9Var3 = nw9Var.f;
            qz9Var3.getClass();
            synchronized (aw9.c) {
                uv9VarJ = aw9.j();
                zT = t((qz9) aw9.w(qz9Var3, nw9Var, uv9VarJ), i2, f7VarL, true);
            }
            aw9.n(uv9VarJ, nw9Var);
        } while (!zT);
        return ((Boolean) objInvoke).booleanValue();
    }

    public static final yo6 I(qib qibVar, ss4 ss4Var, bp1 bp1Var, int i2) {
        qib qibVar2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.g0(-1408504823);
        cm8.W(qibVar, vu4Var);
        y67 y67VarW = cm8.W(ss4Var, vu4Var);
        String str = (String) cm8.V(new Object[0], null, null, kd.k, vu4Var, 3072, 6);
        gq1 gq1Var = qk6.a;
        vu4Var.g0(1418020823);
        pd pdVar = (pd) vu4Var.k(qk6.a);
        if (pdVar == null) {
            Object baseContext = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof pd) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            pdVar = (pd) baseContext;
        }
        vu4Var.r(false);
        if (pdVar == null) {
            o8.p("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
            return null;
        }
        vm1 vm1VarD = pdVar.d();
        vu4Var.g0(-1672765924);
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = new gd();
            vu4Var.p0(objR);
        }
        gd gdVar = (gd) objR;
        vu4Var.r(false);
        vu4Var.g0(-1672765850);
        Object objR2 = vu4Var.R();
        if (objR2 == n90Var) {
            objR2 = new yo6(gdVar);
            vu4Var.p0(objR2);
        }
        yo6 yo6Var = (yo6) objR2;
        vu4Var.r(false);
        vu4Var.g0(-1672765582);
        boolean zG = vu4Var.g(gdVar) | vu4Var.g(vm1VarD) | vu4Var.g(str) | vu4Var.g(qibVar) | vu4Var.g(y67VarW);
        Object objR3 = vu4Var.R();
        if (zG || objR3 == n90Var) {
            qibVar2 = qibVar;
            od odVar = new od(gdVar, vm1VarD, str, qibVar2, y67VarW);
            vu4Var.p0(odVar);
            objR3 = odVar;
        } else {
            qibVar2 = qibVar;
        }
        vu4Var.r(false);
        dex3.n(vm1VarD, str, qibVar2, (ss4) objR3, vu4Var);
        vu4Var.r(false);
        return yo6Var;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a5 A[PHI: r0
      0x00a5: PHI (r0v11 int) = (r0v5 int), (r0v6 int), (r0v7 int), (r0v8 int) binds: [B:54:0x00a3, B:57:0x00a8, B:60:0x00ac, B:63:0x00b0] A[DONT_GENERATE, DONT_INLINE]] */
    public static final Object J(bj4 bj4Var, int i2, ss4 ss4Var) {
        int i3;
        int i4;
        Object objInvoke;
        uz6 uz6VarF;
        a36 a36VarJ1;
        k47 k47Var;
        if (!bj4Var.f.u) {
            ji5.b("visitAncestors called on an unattached node");
        }
        uz6 uz6Var = bj4Var.f.l;
        x06 x06VarN0 = nx1.n0(bj4Var);
        loop0: while (true) {
            i3 = 0;
            i4 = 1;
            objInvoke = null;
            if (x06VarN0 == null) {
                uz6VarF = null;
                break;
            }
            if ((((uz6) x06VarN0.M.g).k & 1024) != 0) {
                while (uz6Var != null) {
                    if ((uz6Var.j & 1024) != 0) {
                        uz6VarF = uz6Var;
                        a77 a77Var = null;
                        while (uz6VarF != null) {
                            if (uz6VarF instanceof bj4) {
                                break loop0;
                            }
                            if ((uz6VarF.j & 1024) != 0 && (uz6VarF instanceof wh2)) {
                                int i5 = 0;
                                for (uz6 uz6Var2 = ((wh2) uz6VarF).w; uz6Var2 != null; uz6Var2 = uz6Var2.m) {
                                    if ((uz6Var2.j & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            uz6VarF = uz6Var2;
                                        } else {
                                            if (a77Var == null) {
                                                a77Var = new a77(new uz6[16]);
                                            }
                                            if (uz6VarF != null) {
                                                a77Var.b(uz6VarF);
                                                uz6VarF = null;
                                            }
                                            a77Var.b(uz6Var2);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            uz6VarF = nx1.F(a77Var);
                        }
                    }
                    uz6Var = uz6Var.l;
                }
            }
            x06VarN0 = x06VarN0.v();
            uz6Var = (x06VarN0 == null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
        }
        bj4 bj4Var2 = (bj4) uz6VarF;
        if ((bj4Var2 == null || !rl5.k(bj4Var2.j1(), bj4Var.j1())) && (a36VarJ1 = bj4Var.j1()) != null) {
            int i6 = 5;
            if (i2 == 5) {
                i4 = i6;
            } else {
                i6 = 6;
                if (i2 == 6) {
                    i4 = i6;
                } else {
                    i6 = 3;
                    if (i2 == 3) {
                        i4 = i6;
                    } else {
                        i6 = 4;
                        if (i2 == 4) {
                            i4 = i6;
                        } else if (i2 == 1) {
                            i4 = 2;
                        } else if (i2 != 2) {
                            o8.p("Unsupported direction for beyond bounds layout");
                        }
                    }
                }
            }
            if (a36VarJ1.v.a() <= 0 || !a36VarJ1.v.d() || !a36VarJ1.u) {
                return ss4Var.invoke(a36.y);
            }
            boolean zG1 = a36VarJ1.g1(i4);
            b36 b36Var = a36VarJ1.v;
            int iB = zG1 ? b36Var.b() : b36Var.e();
            q39 q39Var = new q39();
            rfb rfbVar = a36VarJ1.w;
            rfbVar.getClass();
            w26 w26Var = new w26(iB, iB);
            ((a77) rfbVar.i).b(w26Var);
            q39Var.f = w26Var;
            int iC = a36VarJ1.v.c() * 2;
            int iA = a36VarJ1.v.a();
            if (iC > iA) {
                iC = iA;
            }
            while (objInvoke == null && a36VarJ1.f1((w26) q39Var.f, i4) && i3 < iC) {
                w26 w26Var2 = (w26) q39Var.f;
                int i7 = w26Var2.a;
                int i8 = w26Var2.b;
                if (a36VarJ1.g1(i4)) {
                    i8++;
                } else {
                    i7--;
                }
                rfb rfbVar2 = a36VarJ1.w;
                rfbVar2.getClass();
                w26 w26Var3 = new w26(i7, i8);
                ((a77) rfbVar2.i).b(w26Var3);
                ((a77) a36VarJ1.w.i).k((w26) q39Var.f);
                q39Var.f = w26Var3;
                i3++;
                nx1.n0(a36VarJ1).k();
                objInvoke = ss4Var.invoke(new z26(a36VarJ1, q39Var, i4));
            }
            ((a77) a36VarJ1.w.i).k((w26) q39Var.f);
            nx1.n0(a36VarJ1).k();
            return objInvoke;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x041f  */
    /* JADX WARN: Code duplicated, block: B:121:0x0425  */
    /* JADX WARN: Code duplicated, block: B:124:0x042f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0446  */
    /* JADX WARN: Code duplicated, block: B:131:0x0449  */
    /* JADX WARN: Code duplicated, block: B:132:0x044b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0452  */
    /* JADX WARN: Code duplicated, block: B:138:0x0470  */
    /* JADX WARN: Code duplicated, block: B:139:0x047a  */
    /* JADX WARN: Code duplicated, block: B:142:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:144:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:146:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:154:0x0441 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v2, types: [vu4] */
    /* JADX WARN: Type inference failed for: r11v8, types: [bp1, vu4] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v19 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v29 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v26, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v28 */
    /* JADX WARN: Type inference failed for: r16v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5, types: [gf4] */
    /* JADX WARN: Type inference failed for: r45v0, types: [fn1] */
    /* JADX WARN: Type inference failed for: r48v2 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v27, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v30, types: [bp1] */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23, types: [java.lang.Object] */
    public static final void a(df6 df6Var, y46 y46Var, fn1 fn1Var, zs4 zs4Var, float f2, vz6 vz6Var, bp1 bp1Var, int i2) {
        vz6 vz6Var2;
        ?? r11;
        sz6 sz6Var;
        jy0 jy0Var;
        int i3;
        ?? r2;
        ?? r14;
        n90 n90Var;
        boolean z2;
        List list;
        jy0 jy0Var2;
        sz6 sz6Var2;
        vu4 vu4Var;
        ?? r15;
        ?? r12;
        fqa fqaVar;
        String strD;
        ?? r5;
        ?? r6;
        Object objR;
        Object obj;
        Object objR2;
        int i4;
        Object obj2;
        int i5;
        ca4 ca4Var;
        Object objR3;
        Object obj3;
        Iterator it;
        ?? next;
        vu4 vu4Var2;
        ?? r16;
        Object obj4;
        df6 df6Var2 = df6Var;
        gt0 gt0Var = se.w;
        df6Var2.getClass();
        l38 l38Var = df6Var2.E0;
        y46Var.getClass();
        zs4Var.getClass();
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(-941721676);
        int i6 = i2 | (vu4Var3.i(df6Var2) ? 4 : 2) | (vu4Var3.g(y46Var) ? 32 : 16) | (vu4Var3.i(zs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var3.d(f2) ? 16384 : 8192) | 196608;
        int i7 = 0;
        if (vu4Var3.W(i6 & 1, (74899 & i6) != 74898)) {
            int i8 = i6 & 14;
            boolean z3 = i8 == 4 || vu4Var3.i(df6Var2);
            Object objR4 = vu4Var3.R();
            n90 n90Var2 = zo1.a;
            vy1 vy1Var = null;
            Object obj5 = objR4;
            if (z3 || objR4 == n90Var2) {
                o1 o1Var = new o1(df6Var2, vy1Var, i7);
                vu4Var3.p0(o1Var);
                obj5 = o1Var;
            }
            dex3.r(vu4Var3, (ws4) obj5, axa.a);
            List listR0 = df6Var2.r0();
            se4 se4Var = (se4) df6Var2.F0.getValue();
            String string = x0a.q1(df6Var2.y0()).toString();
            boolean zG = vu4Var3.g(listR0) | vu4Var3.g(se4Var) | vu4Var3.g(string);
            Object objR5 = vu4Var3.R();
            Object obj6 = objR5;
            if (zG || objR5 == n90Var2) {
                s57 s57Var = s57.a;
                List listE = s57.e(listR0, se4Var, string, null, 24);
                vu4Var3.p0(listE);
                obj6 = listE;
            }
            List list2 = (List) obj6;
            vy1 vy1Var2 = null;
            Object objR6 = vu4Var3.R();
            Object obj7 = objR6;
            if (objR6 == n90Var2) {
                l38 l38VarN = cm8.N(null);
                vu4Var3.p0(l38VarN);
                obj7 = l38VarN;
            }
            y67 y67Var = (y67) obj7;
            sz6 sz6Var3 = sz6.a;
            String str = string;
            vz6 vz6VarE = hu9.e(sz6Var3, 1.0f);
            it0 it0Var = se.k;
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            vz6 vz6VarH = g9b.H(vu4Var3, vz6VarE);
            to1.d.getClass();
            vu4Var3.j0();
            List list3 = listR0;
            boolean z4 = vu4Var3.S;
            qs5 qs5Var = x06.Z;
            if (z4) {
                vu4Var3.l(qs5Var);
            } else {
                vu4Var3.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var3, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var3, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var3, eo1Var3, numValueOf);
            dm8.Y(vu4Var3);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var3, eo1Var4, vz6VarH);
            boolean zIsEmpty = list3.isEmpty();
            l90 l90Var = r90.c;
            jy0 jy0Var3 = jy0.a;
            if (!zIsEmpty || ((mb6) l38Var.getValue()) == null) {
                int i9 = 0;
                if (list3.isEmpty()) {
                    vu4Var3.f0(-197487269);
                    vz6 vz6VarE2 = hu9.e(sz6Var3, 1.0f);
                    ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var3, 0);
                    int iHashCode2 = Long.hashCode(vu4Var3.T);
                    de8 de8VarM2 = vu4Var3.m();
                    vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarE2);
                    vu4Var3.j0();
                    if (vu4Var3.S) {
                        vu4Var3.l(qs5Var);
                    } else {
                        vu4Var3.s0();
                    }
                    dm8.Z(vu4Var3, eo1Var, ak1VarA);
                    dm8.Z(vu4Var3, eo1Var2, de8VarM2);
                    u51.s(iHashCode2, vu4Var3, eo1Var3, vu4Var3);
                    dm8.Z(vu4Var3, eo1Var4, vz6VarH2);
                    fn1Var.invoke(vu4Var3, 6);
                    m16 m16Var = new m16(1.0f, true);
                    xs6 xs6VarD2 = fy0.d(it0Var, false);
                    int iHashCode3 = Long.hashCode(vu4Var3.T);
                    de8 de8VarM3 = vu4Var3.m();
                    vz6 vz6VarH3 = g9b.H(vu4Var3, m16Var);
                    vu4Var3.j0();
                    if (vu4Var3.S) {
                        vu4Var3.l(qs5Var);
                    } else {
                        vu4Var3.s0();
                    }
                    dm8.Z(vu4Var3, eo1Var, xs6VarD2);
                    dm8.Z(vu4Var3, eo1Var2, de8VarM3);
                    u51.s(iHashCode3, vu4Var3, eo1Var3, vu4Var3);
                    dm8.Z(vu4Var3, eo1Var4, vz6VarH3);
                    if (((Boolean) df6Var2.C0.getValue()).booleanValue() || ((Boolean) df6Var2.D0.getValue()).booleanValue()) {
                        z2 = false;
                        list = list3;
                        jy0Var2 = jy0Var3;
                        sz6Var2 = sz6Var3;
                        vu4Var3.f0(1229858922);
                        zc6.l(0, vu4Var3);
                        vu4Var3.r(false);
                        vu4Var = vu4Var3;
                    } else {
                        vu4Var3.f0(1229963485);
                        jy0Var2 = jy0Var3;
                        list = list3;
                        z2 = false;
                        sz6Var2 = sz6Var3;
                        pha.b(xra.a.f("Nenhuma música na biblioteca ainda"), jy0Var2.a(sz6Var3, se.o), ((nj1) vu4Var3.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).k, vu4Var3, 0, 0, 131064);
                        vu4 vu4Var4 = vu4Var3;
                        vu4Var4.r(false);
                        vu4Var = vu4Var4;
                    }
                    u51.v(vu4Var, true, r3, z2);
                    sz6Var = sz6Var2;
                    r15 = z2;
                    jy0Var = jy0Var2;
                    list3 = list;
                    n90Var = n90Var2;
                    vu4Var2 = vu4Var;
                } else {
                    vu4Var3.f0(-1826351757);
                    Object objR7 = vu4Var3.R();
                    Object obj8 = objR7;
                    if (objR7 == n90Var2) {
                        l38 l38VarN2 = cm8.N(Boolean.FALSE);
                        vu4Var3.p0(l38VarN2);
                        obj8 = l38VarN2;
                    }
                    y67 y67Var2 = (y67) obj8;
                    Boolean bool = (Boolean) y67Var2.getValue();
                    bool.getClass();
                    boolean z5 = i8 == 4 || vu4Var3.i(df6Var2);
                    Object objR8 = vu4Var3.R();
                    Object obj9 = objR8;
                    if (z5 || objR8 == n90Var2) {
                        q1 q1Var = new q1(i9, vy1Var2, df6Var2, y67Var2);
                        vu4Var3.p0(q1Var);
                        obj9 = q1Var;
                    }
                    dex3.r(vu4Var3, (ws4) obj9, bool);
                    boolean zBooleanValue = ((Boolean) y67Var2.getValue()).booleanValue();
                    boolean z6 = i8 == 4 || vu4Var3.i(df6Var2);
                    Object objR9 = vu4Var3.R();
                    Object obj10 = objR9;
                    if (z6 || objR9 == n90Var2) {
                        e1 e1Var = new e1(df6Var2, y67Var2, i9);
                        vu4Var3.p0(e1Var);
                        obj10 = e1Var;
                    }
                    vz6 vz6VarE3 = hu9.e(sz6Var3, 1.0f);
                    sz6Var = sz6Var3;
                    jy0Var = jy0Var3;
                    i8 = i8;
                    i3 = 2;
                    f1 f1Var = new f1(y46Var, (fn1) fn1Var, se4Var, str, list3, df6Var, list2, zs4Var, y67Var);
                    list3 = list3;
                    zs4Var = zs4Var;
                    y67Var = y67Var;
                    df6Var2 = df6Var;
                    str = str;
                    r2 = 0;
                    r14 = 0;
                    n90Var = n90Var2;
                    vq8.e(zBooleanValue, (hs4) obj10, vz6VarE3, null, null, null, ds6.y(1968957525, f1Var, vu4Var3), vu4Var3, 1573248);
                    vu4 vu4Var5 = vu4Var3;
                    vu4Var5.r(false);
                    r12 = vu4Var5;
                }
                fqaVar = df6Var2.A0;
                strD = fqaVar.d();
                if (strD == null) {
                    strD = fqaVar.c();
                }
                if (strD != null) {
                    it = list3.iterator();
                    do {
                        if (it.hasNext()) {
                            next = r2;
                            break;
                        }
                        next = it.next();
                    } while (!rl5.k(((ia4) next).a.a, strD));
                    r5 = (ia4) next;
                } else {
                    r5 = r2;
                }
                if (r5 != 0) {
                    r6 = 1;
                } else {
                    r6 = r14;
                }
                objR = r12.R();
                obj = objR;
                if (objR == n90Var) {
                    w0 w0Var = new w0(1);
                    r12.p0(w0Var);
                    obj = w0Var;
                }
                uv3 uv3VarA = pv3.l((ss4) obj).a(pv3.e(r2, 3));
                objR2 = r12.R();
                if (objR2 == n90Var) {
                    i4 = 1;
                    w0 w0Var2 = new w0(i4);
                    r12.p0(w0Var2);
                    obj2 = w0Var2;
                } else {
                    i4 = 1;
                    obj2 = objR2;
                }
                h64 h64VarA = pv3.m((ss4) obj2).a(pv3.f(r2, 3));
                sz6 sz6Var4 = sz6Var;
                ?? r18 = r14;
                i5 = i3;
                g9b.e(r6, vd2.a0(sua.a0(jy0Var.a(sz6Var, se.r), sua.s0), 0.0f, 0.0f, 0.0f, f2, 7), uv3VarA, h64VarA, null, ds6.y(562554258, new h1(r5, df6Var2, zs4Var, r18 == true ? 1 : 0), r12), r12, 200064, 16);
                r12.r(i4);
                ca4Var = (ca4) y67Var.getValue();
                if (ca4Var == null) {
                    r12.f0(-97513883);
                } else {
                    r12.f0(-97513882);
                    objR3 = r12.R();
                    obj3 = objR3;
                    if (objR3 == n90Var) {
                        u uVar = new u(i5, y67Var);
                        r12.p0(uVar);
                        obj3 = uVar;
                    }
                    kd6 kd6Var = df6.Companion;
                    i(df6Var2, list3, str, ca4Var, (hs4) obj3, r12, 24584 | i8);
                }
                r12.r(r18);
                vz6Var2 = sz6Var4;
                r11 = r12;
            } else {
                vu4Var3.f0(-197496902);
                vz6 vz6VarE4 = hu9.e(sz6Var3, 1.0f);
                ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var3, 0);
                int iHashCode4 = Long.hashCode(vu4Var3.T);
                de8 de8VarM4 = vu4Var3.m();
                vz6 vz6VarH4 = g9b.H(vu4Var3, vz6VarE4);
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(qs5Var);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var, ak1VarA2);
                dm8.Z(vu4Var3, eo1Var2, de8VarM4);
                u51.s(iHashCode4, vu4Var3, eo1Var3, vu4Var3);
                dm8.Z(vu4Var3, eo1Var4, vz6VarH4);
                fn1Var.invoke(vu4Var3, 6);
                m16 m16Var2 = new m16(1.0f, true);
                xs6 xs6VarD3 = fy0.d(it0Var, false);
                int iHashCode5 = Long.hashCode(vu4Var3.T);
                de8 de8VarM5 = vu4Var3.m();
                vz6 vz6VarH5 = g9b.H(vu4Var3, m16Var2);
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(qs5Var);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var, xs6VarD3);
                dm8.Z(vu4Var3, eo1Var2, de8VarM5);
                u51.s(iHashCode5, vu4Var3, eo1Var3, vu4Var3);
                dm8.Z(vu4Var3, eo1Var4, vz6VarH5);
                mb6 mb6Var = (mb6) l38Var.getValue();
                mb6Var.getClass();
                String strA0 = df6.a0(mb6Var);
                boolean z7 = i8 == 4 || vu4Var3.i(df6Var2);
                Object objR10 = vu4Var3.R();
                if (z7 || objR10 == n90Var2) {
                    r16 = 0;
                    d1 d1Var = new d1(df6Var2, false ? 1 : 0);
                    vu4Var3.p0(d1Var);
                    obj4 = d1Var;
                } else {
                    r16 = 0;
                    obj4 = objR10;
                }
                zc6.n(strA0, (hs4) obj4, vu4Var3, r16);
                u51.v(vu4Var3, true, true, r16);
                n90Var = n90Var2;
                r15 = r16;
                jy0Var = jy0Var3;
                sz6Var = sz6Var3;
                vu4Var2 = vu4Var3;
            }
            i3 = 2;
            r2 = null;
            r12 = vu4Var2;
            r14 = r15;
            fqaVar = df6Var2.A0;
            strD = fqaVar.d();
            if (strD == null) {
                strD = fqaVar.c();
            }
            if (strD != null) {
                it = list3.iterator();
                do {
                    if (it.hasNext()) {
                        next = r2;
                        break;
                    }
                    next = it.next();
                } while (!rl5.k(((ia4) next).a.a, strD));
                r5 = (ia4) next;
            } else {
                r5 = r2;
            }
            if (r5 != 0) {
                r6 = 1;
            } else {
                r6 = r14;
            }
            objR = r12.R();
            obj = objR;
            if (objR == n90Var) {
                w0 w0Var3 = new w0(1);
                r12.p0(w0Var3);
                obj = w0Var3;
            }
            uv3 uv3VarA2 = pv3.l((ss4) obj).a(pv3.e(r2, 3));
            objR2 = r12.R();
            if (objR2 == n90Var) {
                i4 = 1;
                w0 w0Var4 = new w0(i4);
                r12.p0(w0Var4);
                obj2 = w0Var4;
            } else {
                i4 = 1;
                obj2 = objR2;
            }
            h64 h64VarA2 = pv3.m((ss4) obj2).a(pv3.f(r2, 3));
            sz6 sz6Var5 = sz6Var;
            ?? r19 = r14;
            i5 = i3;
            g9b.e(r6, vd2.a0(sua.a0(jy0Var.a(sz6Var, se.r), sua.s0), 0.0f, 0.0f, 0.0f, f2, 7), uv3VarA2, h64VarA2, null, ds6.y(562554258, new h1(r5, df6Var2, zs4Var, r19 == true ? 1 : 0), r12), r12, 200064, 16);
            r12.r(i4);
            ca4Var = (ca4) y67Var.getValue();
            if (ca4Var == null) {
                r12.f0(-97513883);
            } else {
                r12.f0(-97513882);
                objR3 = r12.R();
                obj3 = objR3;
                if (objR3 == n90Var) {
                    u uVar2 = new u(i5, y67Var);
                    r12.p0(uVar2);
                    obj3 = uVar2;
                }
                kd6 kd6Var2 = df6.Companion;
                i(df6Var2, list3, str, ca4Var, (hs4) obj3, r12, 24584 | i8);
            }
            r12.r(r19);
            vz6Var2 = sz6Var5;
            r11 = r12;
        } else {
            vu4Var3.Z();
            vz6Var2 = vz6Var;
            r11 = vu4Var3;
        }
        g29 g29VarV = r11.v();
        if (g29VarV != null) {
            g29VarV.d = new i1(df6Var, y46Var, (fn1) fn1Var, zs4Var, f2, vz6Var2, i2);
        }
    }

    public static final void b(df6 df6Var, se4 se4Var, int i2, ss4 ss4Var, bp1 bp1Var, int i3) {
        vu4 vu4Var;
        boolean z2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1798566522);
        int i4 = i3 | (vu4Var2.i(df6Var) ? 4 : 2) | (vu4Var2.g(se4Var) ? 32 : 16) | (vu4Var2.e(i2) ? 256 : 128);
        if (vu4Var2.W(i4 & 1, (i4 & 1171) != 1170)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            zz9 zz9Var = pj1.a;
            vz6 vz6VarU = vhb.u(vz6VarG, ((nj1) vu4Var2.k(zz9Var)).n, nj5.O);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarU);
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
            dm8.Z(vu4Var2, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var2, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var2, eo1Var3, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var2, eo1Var4, vz6VarH);
            eq7 eq7Var = new eq7(12.0f, 8.0f, 12.0f, 8.0f);
            o90 o90Var = new o90(8.0f, true, new o8(2));
            vz6 vz6VarG2 = hu9.g(sz6Var, 1.0f);
            boolean z4 = (i4 & Token.DOT) == 32;
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (z4 || objR == n90Var) {
                objR = new s0(0, se4Var, ss4Var);
                vu4Var2.p0(objR);
            }
            iy1.r(vz6VarG2, null, eq7Var, o90Var, null, null, false, null, (ss4) objR, vu4Var2, 24966, 490);
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 16.0f, 0.0f, 8.0f, 0.0f, 10);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarA0);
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
            pha.b(uk8.m0("{0} músicas", Integer.valueOf(i2)), new m16(1.0f, true), ((nj1) vu4Var2.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).n, vu4Var2, 0, 0, 131064);
            vu4Var = vu4Var2;
            if (((Boolean) df6Var.D0.getValue()).booleanValue()) {
                vu4Var.f0(835876690);
                yt8.a(hu9.o(sz6Var, 14.0f), ((nj1) vu4Var.k(zz9Var)).a, 1.5f, 0L, 0, 0.0f, vu4Var, 390, 56);
                vu4Var = vu4Var;
                z2 = false;
                vu4Var.r(false);
            } else {
                z2 = false;
                vu4Var.f0(835998210);
                vu4Var.r(false);
            }
            if (se4Var.b()) {
                vu4Var.f0(836032620);
                boolean z5 = ((i4 & 14) == 4 || vu4Var.i(df6Var)) ? true : z2;
                Object objR2 = vu4Var.R();
                if (z5 || objR2 == n90Var) {
                    objR2 = new r1(0, df6Var, df6.class, "limparFiltrosDeMusicas", "limparFiltrosDeMusicas()V", 0, 1);
                    vu4Var.p0(objR2);
                }
                vu4 vu4Var3 = vu4Var;
                nj5.P((hs4) ((aw5) objR2), null, false, null, null, null, bi1.d, vu4Var3, 805306368, 510);
                vu4Var = vu4Var3;
                vu4Var.r(z2);
            } else {
                vu4Var.f0(836153892);
                tq8.c(vu4Var, hu9.i(sz6Var, 40.0f));
                vu4Var.r(z2);
            }
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(df6Var, se4Var, i2, ss4Var, i3);
        }
    }

    public static final void c(final String str, final int i2, final long j2, final long j3, final float f2, final float f3, final hs4 hs4Var, bp1 bp1Var, final int i3) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1058830053);
        int i4 = i3 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.e(i2) ? 32 : 16) | (vu4Var.f(j2) ? 256 : 128) | (vu4Var.f(j3) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(hs4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO);
        if (vu4Var.W(i4 & 1, (599187 & i4) != 599186)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(vhb.t(sua.C(hu9.i(hu9.s(sz6Var, f2), f3), xd9.b(10.0f)), new wg6(bi1.O(new hi1(j2), new hi1(j3)), null, 0L, 9187343241974906880L, 0), null, 6), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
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
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            kd5 kd5VarT = dy1.T();
            long j4 = hi1.d;
            long jC = hi1.c(j4, 0.18f);
            vz6 vz6VarO = hu9.o(sz6Var, 0.9f * f3);
            it0 it0Var = se.m;
            jy0 jy0Var = jy0.a;
            xb5.a(kd5VarT, null, vd2.a0(jy0Var.a(vz6VarO, it0Var), 0.0f, 2.0f, 0.0f, 0.0f, 13), jC, vu4Var, 3120, 0);
            vz6 vz6VarW = vd2.W(jy0Var.a(sz6Var, se.q), 10.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarW);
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
            zz9 zz9Var = kva.a;
            pha.b(str, null, j4, 0L, null, bn4.p, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(zz9Var)).m, vu4Var, (i4 & 14) | 1573248, 24960, 110522);
            pha.b(uk8.m0("{0} músicas", Integer.valueOf(i2)), null, hi1.c(j4, 0.85f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 384, 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(str, i2, j2, j3, f2, f3, hs4Var, i3) { // from class: b1
                public final /* synthetic */ String f;
                public final /* synthetic */ int i;
                public final /* synthetic */ long j;
                public final /* synthetic */ long k;
                public final /* synthetic */ float l;
                public final /* synthetic */ float m;
                public final /* synthetic */ hs4 n;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(221185);
                    rx0.c(this.f, this.i, this.j, this.k, this.l, this.m, this.n, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public static final void d(df6 df6Var, ab6 ab6Var, bp1 bp1Var, int i2) {
        long j2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1063785385);
        int i3 = (vu4Var.i(df6Var) ? 4 : 2) | i2 | (vu4Var.g(ab6Var) ? 32 : 16);
        int i4 = 0;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            boolean zContains = df6Var.s0().contains(ab6Var.a);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(hu9.o(sz6Var, 38.0f), xd9.a);
            boolean z2 = ((i3 & Token.DOT) == 32) | ((i3 & 14) == 4 || vu4Var.i(df6Var));
            Object objR = vu4Var.R();
            if (z2 || objR == zo1.a) {
                objR = new q0(df6Var, ab6Var, i4);
                vu4Var.p0(objR);
            }
            vz6 vz6VarR = rl5.r(vz6VarC, false, null, (hs4) objR, 15);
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
            kd5 kd5VarE0 = zContains ? al8.e0() : uk8.X();
            String strF = xra.a.f(zContains ? "Favorito" : "Favoritar");
            if (zContains) {
                vu4Var.f0(887477710);
                vu4Var.r(false);
                j2 = d19.j(4294953293L);
            } else {
                vu4Var.f0(887479277);
                j2 = ((nj1) vu4Var.k(pj1.a)).s;
                vu4Var.r(false);
            }
            xb5.a(kd5VarE0, strF, hu9.o(sz6Var, 20.0f), j2, vu4Var, 384, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r0(df6Var, ab6Var, i2, i4);
        }
    }

    public static final void e(df6 df6Var, ab6 ab6Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(118449420);
        int i3 = (vu4Var.i(df6Var) ? 4 : 2) | i2 | (vu4Var.g(ab6Var) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Float f2 = (Float) df6Var.o0().get(ab6Var.a);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(sua.C(hu9.o(sz6Var, 38.0f), xd9.a), f2 == null, null, hs4Var, 14);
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
            if (f2 != null) {
                vu4Var.f0(-1265576367);
                vz6 vz6VarO = hu9.o(sz6Var, 22.0f);
                long j2 = ((nj1) vu4Var.k(pj1.a)).a;
                boolean zG = vu4Var.g(f2);
                Object objR = vu4Var.R();
                if (zG || objR == zo1.a) {
                    objR = new k0(0, f2);
                    vu4Var.p0(objR);
                }
                yt8.b((hs4) objR, vz6VarO, j2, 2.0f, 0L, 0, 0.0f, vu4Var, 3120, Token.DOT);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1265293957);
                xb5.a(vd2.N(), xra.a.f("Adicionar ao projeto"), hu9.o(sz6Var, 26.0f), ((nj1) vu4Var.k(pj1.a)).a, vu4Var, 384, 0);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(df6Var, ab6Var, hs4Var, i2, 0);
        }
    }

    public static final void f(final dex13 dex13Var, final k49 k49Var, final b25 b25Var, bp1 bp1Var, final int i2) {
        int i3;
        vu4 vu4Var;
        g29 g29VarV;
        ws4 ws4Var;
        y67 y67Var;
        vy vyVar;
        b72 b72Var;
        vu4 vu4Var2;
        k49Var.getClass();
        b25Var.getClass();
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(-182022645);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var3.g(dex13Var) : vu4Var3.i(dex13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var3.g(k49Var) : vu4Var3.i(k49Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? vu4Var3.g(b25Var) : vu4Var3.i(b25Var) ? 256 : 128;
        }
        if (vu4Var3.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Context context = (Context) vu4Var3.k(AndroidCompositionLocals_androidKt.b);
            d45 d45Var = (d45) vu4Var3.k(vp1.l);
            Object objR = vu4Var3.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = dex3.G(vu4Var3);
                vu4Var3.p0(objR);
            }
            g82 g82Var = (g82) objR;
            Object objR2 = vu4Var3.R();
            if (objR2 == n90Var) {
                objR2 = sua.a(0.0f);
                vu4Var3.p0(objR2);
            }
            vy vyVar2 = (vy) objR2;
            Object objR3 = vu4Var3.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(null);
                vu4Var3.p0(objR3);
            }
            y67 y67Var2 = (y67) objR3;
            zb8 zb8Var = (zb8) dex13Var.H2.getValue();
            boolean zI = ((i3 & 896) == 256 || ((i3 & 512) != 0 && vu4Var3.i(b25Var))) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && vu4Var3.i(dex13Var))) | vu4Var3.i(zb8Var) | vu4Var3.i(context) | ((i3 & Token.DOT) == 32 || ((i3 & 64) != 0 && vu4Var3.i(k49Var))) | vu4Var3.i(vyVar2) | vu4Var3.i(d45Var);
            Object objR4 = vu4Var3.R();
            if (zI || objR4 == n90Var) {
                y67Var = y67Var2;
                z41 z41Var = new z41(zb8Var, context, k49Var, b25Var, vyVar2, dex13Var, y67Var, d45Var, null);
                vyVar = vyVar2;
                vu4Var3.p0(z41Var);
                objR4 = z41Var;
            } else {
                vyVar = vyVar2;
                y67Var = y67Var2;
            }
            dex3.r(vu4Var3, (ws4) objR4, zb8Var);
            gq9 gq9Var = (gq9) y67Var.getValue();
            if (gq9Var == null) {
                g29VarV = vu4Var3.v();
                if (g29VarV == null) {
                    return;
                }
                final int i4 = 0;
                ws4Var = new ws4() { // from class: v41
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i4;
                        axa axaVar = axa.a;
                        int i6 = i2;
                        b25 b25Var2 = b25Var;
                        k49 k49Var2 = k49Var;
                        dex13 dex13Var2 = dex13Var;
                        bp1 bp1Var2 = (bp1) obj;
                        ((Integer) obj2).getClass();
                        switch (i5) {
                            case 0:
                                rx0.f(dex13Var2, k49Var2, b25Var2, bp1Var2, dq8.W(i6 | 1));
                                break;
                            default:
                                rx0.f(dex13Var2, k49Var2, b25Var2, bp1Var2, dq8.W(i6 | 1));
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                boolean zI2 = vu4Var3.i(g82Var) | vu4Var3.i(vyVar);
                Object objR5 = vu4Var3.R();
                if (zI2 || objR5 == n90Var) {
                    objR5 = new ds0(5, g82Var, vyVar);
                    vu4Var3.p0(objR5);
                }
                hs4 hs4Var = (hs4) objR5;
                bi1.b(false, hs4Var, vu4Var3, 0, 1);
                Object objR6 = vu4Var3.R();
                if (objR6 == n90Var) {
                    objR6 = cm8.N(new eh7(0L));
                    vu4Var3.p0(objR6);
                }
                y67 y67Var3 = (y67) objR6;
                b72 b72Var2 = new b72(((nj1) vu4Var3.k(pj1.a)).a);
                yha yhaVarM = ji8.M(0, vu4Var3, 0, 1);
                ti2 ti2Var = (ti2) vu4Var3.k(vp1.h);
                Object objR7 = vu4Var3.R();
                Object obj = objR7;
                if (objR7 == n90Var) {
                    u21 u21Var = new u21();
                    u21Var.a = 0L;
                    u21Var.b = lu3.f;
                    vu4Var3.p0(u21Var);
                    obj = u21Var;
                }
                u21 u21Var2 = (u21) obj;
                sz6 sz6Var = sz6.a;
                vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                Object objR8 = vu4Var3.R();
                if (objR8 == n90Var) {
                    objR8 = new e0(21, y67Var3);
                    vu4Var3.p0(objR8);
                }
                vz6 vz6VarI = vhb.I(vz6VarE, (ss4) objR8);
                boolean zG = vu4Var3.g(hs4Var);
                Object objR9 = vu4Var3.R();
                if (zG || objR9 == n90Var) {
                    objR9 = new yo0(hs4Var, 1);
                    vu4Var3.p0(objR9);
                }
                vz6 vz6VarA = k3a.a(vz6VarI, axa.a, (PointerInputEventHandler) objR9);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode = Long.hashCode(vu4Var3.T);
                de8 de8VarM = vu4Var3.m();
                vz6 vz6VarH = g9b.H(vu4Var3, vz6VarA);
                to1.d.getClass();
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(x06.Z);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, se.R, xs6VarD);
                dm8.Z(vu4Var3, se.Q, de8VarM);
                dm8.Z(vu4Var3, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var3);
                dm8.Z(vu4Var3, se.P, vz6VarH);
                vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
                Object objR10 = vu4Var3.R();
                if (objR10 == n90Var) {
                    objR10 = new e01(9);
                    vu4Var3.p0(objR10);
                }
                vz6 vz6VarJ = sua.J(vz6VarE2, (ss4) objR10);
                boolean zI3 = vu4Var3.i(vyVar) | vu4Var3.i(gq9Var) | vu4Var3.g(b72Var2) | vu4Var3.g(yhaVarM) | vu4Var3.g(ti2Var) | vu4Var3.i(u21Var2);
                Object objR11 = vu4Var3.R();
                if (zI3 || objR11 == n90Var) {
                    objR11 = new gm(vyVar, gq9Var, b72Var2, yhaVarM, ti2Var, u21Var2, y67Var3);
                    b72Var = b72Var2;
                    vu4Var3.p0(objR11);
                } else {
                    b72Var = b72Var2;
                }
                sua.f(vz6VarJ, (ss4) objR11, vu4Var3, 6);
                if (gq9Var.b != ba7.j) {
                    vu4Var3.f0(-841928800);
                    vz6 vz6VarA2 = jy0.a.a(sz6Var, se.o);
                    vu4 vu4Var4 = vu4Var3;
                    j(gq9Var, vyVar, b72Var, vz6VarA2, vu4Var4, 64);
                    vu4Var4.r(false);
                    vu4Var2 = vu4Var4;
                } else {
                    vu4 vu4Var5 = vu4Var3;
                    vu4Var5.f0(-841839427);
                    vu4Var5.r(false);
                    vu4Var2 = vu4Var5;
                }
                vu4Var2.r(true);
                vu4Var = vu4Var2;
            }
            g29VarV.d = ws4Var;
        }
        vu4 vu4Var6 = vu4Var3;
        vu4Var6.Z();
        vu4Var = vu4Var6;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i5 = 1;
            ws4Var = new ws4() { // from class: v41
                @Override // defpackage.ws4
                public final Object invoke(Object obj2, Object obj3) {
                    int i6 = i5;
                    axa axaVar = axa.a;
                    int i7 = i2;
                    b25 b25Var2 = b25Var;
                    k49 k49Var2 = k49Var;
                    dex13 dex13Var2 = dex13Var;
                    bp1 bp1Var2 = (bp1) obj2;
                    ((Integer) obj3).getClass();
                    switch (i6) {
                        case 0:
                            rx0.f(dex13Var2, k49Var2, b25Var2, bp1Var2, dq8.W(i7 | 1));
                            break;
                        default:
                            rx0.f(dex13Var2, k49Var2, b25Var2, bp1Var2, dq8.W(i7 | 1));
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0162  */
    /* JADX WARN: Code duplicated, block: B:43:0x0169  */
    /* JADX WARN: Code duplicated, block: B:50:0x017c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0183  */
    /* JADX WARN: Code duplicated, block: B:54:0x0185  */
    /* JADX WARN: Code duplicated, block: B:58:0x0191  */
    /* JADX WARN: Code duplicated, block: B:61:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:62:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:68:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:71:0x020e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0233  */
    /* JADX WARN: Code duplicated, block: B:75:0x0237  */
    /* JADX WARN: Code duplicated, block: B:80:0x025e  */
    /* JADX WARN: Code duplicated, block: B:82:0x02a0  */
    public static final void g(df6 df6Var, ia4 ia4Var, float f2, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        Object next;
        fca fcaVarA;
        w08 w08Var;
        sz6 sz6Var;
        String strF;
        boolean z2;
        boolean z3;
        boolean z4;
        Object objR;
        float f3;
        boolean zI;
        Object objR2;
        int i3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-2026356851);
        int i4 = i2 | (vu4Var2.i(df6Var) ? 4 : 2) | (vu4Var2.g(ia4Var) ? 32 : 16);
        if (vu4Var2.W(i4 & 1, (i4 & Token.DOTDOT) != 146)) {
            fqa fqaVar = df6Var.A0;
            boolean zK = rl5.k(fqaVar.d(), ia4Var.a.a);
            boolean zK2 = rl5.k(fqaVar.c(), ia4Var.a.a);
            vu4Var2.f0(797941092);
            ua5 ua5Var = va5.Companion;
            List list = ia4Var.h;
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    va5.Companion.getClass();
                }
            } while (ua5.a((String) next) == null);
            String str = (String) next;
            if (str == null) {
                str = (String) ai1.C0(list);
            }
            ua5Var.getClass();
            va5 va5VarA = ua5.a(str);
            if (va5VarA != null) {
                w08Var = new w08(new hi1(d19.j(va5VarA.j)), new hi1(d19.j(va5VarA.k)));
            } else {
                Iterator it2 = ia4Var.j.iterator();
                do {
                    if (!it2.hasNext()) {
                        fcaVarA = null;
                        break;
                    } else {
                        String str2 = (String) it2.next();
                        fca.Companion.getClass();
                        fcaVarA = eca.a(str2);
                    }
                } while (fcaVarA == null);
                if (fcaVarA != null) {
                    w08 w08Var2 = new w08(new hi1(d19.j(fcaVarA.j)), new hi1(d19.j(fcaVarA.k)));
                    vu4Var2.r(false);
                    w08Var = w08Var2;
                } else {
                    long j2 = ((nj1) vu4Var2.k(pj1.a)).a;
                    w08Var = new w08(new hi1(j2), new hi1(hi1.c(j2, 0.6f)));
                }
                long j3 = ((hi1) w08Var.f).a;
                long j4 = ((hi1) w08Var.i).a;
                sz6Var = sz6.a;
                vz6 vz6VarT = vhb.t(sua.C(hu9.o(sz6Var, f2), xd9.b(8.0f)), new wg6(bi1.O(new hi1(j3), new hi1(j4)), null, 0L, 9187343241974906880L, 0), null, 6);
                if (zK) {
                    strF = xra.a.f("Parar");
                } else {
                    strF = xra.a.f("Tocar");
                }
                if ((i4 & 14) != 4 || vu4Var2.i(df6Var)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i4 & Token.DOT) != 32) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                z4 = z3 | z2;
                objR = vu4Var2.R();
                n90 n90Var = zo1.a;
                if (z4 || objR == n90Var) {
                    objR = new b0(df6Var, ia4Var, 1);
                    vu4Var2.p0(objR);
                }
                vz6 vz6VarR = rl5.r(vz6VarT, false, strF, (hs4) objR, 13);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode = Long.hashCode(vu4Var2.T);
                de8 de8VarM = vu4Var2.m();
                vz6 vz6VarH = g9b.H(vu4Var2, vz6VarR);
                to1.d.getClass();
                vu4Var2.j0();
                if (vu4Var2.S) {
                    vu4Var2.l(x06.Z);
                } else {
                    vu4Var2.s0();
                }
                dm8.Z(vu4Var2, se.R, xs6VarD);
                dm8.Z(vu4Var2, se.Q, de8VarM);
                dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
                dm8.Y(vu4Var2);
                dm8.Z(vu4Var2, se.P, vz6VarH);
                vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                long j5 = hi1.b;
                if (!zK || zK2) {
                    f3 = 0.35f;
                } else {
                    f3 = 0.12f;
                }
                fy0.a(0, vu4Var2, vhb.u(vz6VarE, hi1.c(j5, f3), nj5.O));
                if (zK2) {
                    vu4Var2.f0(1031350477);
                    vu4Var = vu4Var2;
                    yt8.a(hu9.o(sz6Var, 0.42f * f2), hi1.d, 2.0f, 0L, 0, 0.0f, vu4Var, 432, 56);
                    vu4Var.r(false);
                } else {
                    vu4Var = vu4Var2;
                    if (zK) {
                        vu4Var.f0(1031483157);
                        vz6 vz6VarO = hu9.o(sz6Var, 0.7f * f2);
                        long j6 = hi1.d;
                        long jC = hi1.c(j6, 0.25f);
                        zI = vu4Var.i(fqaVar);
                        objR2 = vu4Var.R();
                        if (!zI || objR2 == n90Var) {
                            i3 = 1;
                            objR2 = new f0(fqaVar, i3);
                            vu4Var.p0(objR2);
                        } else {
                            i3 = 1;
                        }
                        yt8.b((hs4) objR2, vz6VarO, j6, 2.0f, jC, 0, 0.0f, vu4Var, 28032, 96);
                        vu4Var = vu4Var;
                        xb5.a(oa1.K(), xra.a.f("Parar"), hu9.o(sz6Var, f2 * 0.42f), j6, vu4Var, 3072, 0);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(1031963347);
                        xb5.a(yw1.K(), xra.a.f("Tocar"), hu9.o(sz6Var, 0.5f * f2), hi1.d, vu4Var, 3072, 0);
                        vu4Var.r(false);
                    }
                }
                vu4Var.r(true);
            }
            vu4Var2.r(false);
            long j7 = ((hi1) w08Var.f).a;
            long j8 = ((hi1) w08Var.i).a;
            sz6Var = sz6.a;
            vz6 vz6VarT2 = vhb.t(sua.C(hu9.o(sz6Var, f2), xd9.b(8.0f)), new wg6(bi1.O(new hi1(j7), new hi1(j8)), null, 0L, 9187343241974906880L, 0), null, 6);
            if (zK) {
                strF = xra.a.f("Parar");
            } else {
                strF = xra.a.f("Tocar");
            }
            if ((i4 & 14) != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            if ((i4 & Token.DOT) != 32) {
                z3 = false;
            } else {
                z3 = true;
            }
            z4 = z3 | z2;
            objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (z4) {
                objR = new b0(df6Var, ia4Var, 1);
                vu4Var2.p0(objR);
            } else {
                objR = new b0(df6Var, ia4Var, 1);
                vu4Var2.p0(objR);
            }
            vz6 vz6VarR2 = rl5.r(vz6VarT2, false, strF, (hs4) objR, 13);
            xs6 xs6VarD2 = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarR2);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, xs6VarD2);
            dm8.Z(vu4Var2, se.Q, de8VarM2);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH2);
            vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
            long j9 = hi1.b;
            if (zK) {
                f3 = 0.35f;
            } else {
                f3 = 0.35f;
            }
            fy0.a(0, vu4Var2, vhb.u(vz6VarE2, hi1.c(j9, f3), nj5.O));
            if (zK2) {
                vu4Var2.f0(1031350477);
                vu4Var = vu4Var2;
                yt8.a(hu9.o(sz6Var, 0.42f * f2), hi1.d, 2.0f, 0L, 0, 0.0f, vu4Var, 432, 56);
                vu4Var.r(false);
            } else {
                vu4Var = vu4Var2;
                if (zK) {
                    vu4Var.f0(1031483157);
                    vz6 vz6VarO2 = hu9.o(sz6Var, 0.7f * f2);
                    long j10 = hi1.d;
                    long jC2 = hi1.c(j10, 0.25f);
                    zI = vu4Var.i(fqaVar);
                    objR2 = vu4Var.R();
                    if (zI) {
                        i3 = 1;
                        objR2 = new f0(fqaVar, i3);
                        vu4Var.p0(objR2);
                    } else {
                        i3 = 1;
                        objR2 = new f0(fqaVar, i3);
                        vu4Var.p0(objR2);
                    }
                    yt8.b((hs4) objR2, vz6VarO2, j10, 2.0f, jC2, 0, 0.0f, vu4Var, 28032, 96);
                    vu4Var = vu4Var;
                    xb5.a(oa1.K(), xra.a.f("Parar"), hu9.o(sz6Var, f2 * 0.42f), j10, vu4Var, 3072, 0);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(1031963347);
                    xb5.a(yw1.K(), xra.a.f("Tocar"), hu9.o(sz6Var, 0.5f * f2), hi1.d, vu4Var, 3072, 0);
                    vu4Var.r(false);
                }
            }
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new o0(df6Var, ia4Var, f2, i2, 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void h(df6 df6Var, ia4 ia4Var, ss4 ss4Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        hs4 hs4Var2;
        ia4 ia4Var2;
        df6 df6Var2;
        long jC;
        boolean z2;
        boolean z3;
        long j2;
        sz6 sz6Var;
        boolean z4;
        Integer num;
        boolean z5;
        n90 n90Var;
        boolean z6;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1742304830);
        int i3 = i2 | (vu4Var.i(df6Var) ? 4 : 2) | (vu4Var.g(ia4Var) ? 32 : 16) | (vu4Var.i(ss4Var) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            String strD = df6Var.A0.d();
            ab6 ab6Var = ia4Var.a;
            boolean zK = rl5.k(strD, ab6Var.a);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var2, 1.0f);
            if (zK) {
                vu4Var.f0(682313909);
                jC = hi1.c(((nj1) vu4Var.k(pj1.a)).a, 0.07f);
                vu4Var.r(false);
            } else {
                vu4Var.f0(682314893);
                vu4Var.r(false);
                jC = hi1.k;
            }
            vz6 vz6VarU = vhb.u(vz6VarG, jC, nj5.O);
            int i4 = i3 & 14;
            boolean z7 = i4 == 4 || vu4Var.i(df6Var);
            int i5 = i3 & Token.DOT;
            boolean z8 = z7 | (i5 == 32);
            Object objR = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (z8 || objR == n90Var2) {
                z2 = false;
                objR = new b0(df6Var, ia4Var, 0 == true ? 1 : 0);
                vu4Var.p0(objR);
            } else {
                z2 = false;
            }
            vz6 vz6VarZ = vd2.Z(rl5.r(vz6VarU, z2, null, (hs4) objR, 15), 12.0f, 8.0f, 2.0f, 8.0f);
            ht0 ht0Var = se.u;
            k90 k90Var = r90.a;
            ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarZ);
            to1.d.getClass();
            vu4Var.j0();
            boolean z9 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z9) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            kd6 kd6Var = df6.Companion;
            int i6 = 392 | i4 | i5;
            g(df6Var, ia4Var, 52.0f, vu4Var, i6);
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            vz6 vz6VarA0 = vd2.a0(new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 12.0f, 0.0f, 6.0f, 0.0f, 10);
            gt0 gt0Var = se.w;
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var, 0);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH2);
            String str = ia4Var.b;
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).k;
            bn4 bn4Var = bn4.o;
            if (zK) {
                vu4Var.f0(-2080122941);
                j2 = ((nj1) vu4Var.k(pj1.a)).a;
                z3 = false;
            } else {
                z3 = false;
                vu4Var.f0(-2080121691);
                j2 = ((nj1) vu4Var.k(pj1.a)).q;
            }
            vu4Var.r(z3);
            n90 n90Var3 = n90Var2;
            pha.b(str, null, j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar, vu4Var, 1572864, 24960, 110522);
            ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var, 48);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, sz6Var2);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA2);
            dm8.Z(vu4Var, eo1Var3, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH3);
            ia4Var2 = ia4Var;
            String strF = ia4Var2.c;
            if (strF == null) {
                strF = xra.a.f("Artista desconhecido");
            }
            kia kiaVar2 = ((iva) vu4Var.k(zz9Var)).o;
            long j3 = ((nj1) vu4Var.k(pj1.a)).s;
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            boolean z10 = false;
            pha.b(strF, new m16(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), j3, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, kiaVar2, vu4Var, 0, 24960, 110584);
            vu4Var = vu4Var;
            String str2 = ia4Var2.d;
            if (str2 == null) {
                vu4Var.f0(-586972856);
            } else {
                vu4Var.f0(-586972855);
                m(str2, vu4Var, 0);
            }
            vu4Var.r(false);
            vz6 vz6VarA1 = vd2.a0(u51.i(vu4Var, true, sz6Var2, 1.0f, 22.0f), 0.0f, 3.0f, 0.0f, 0.0f, 13);
            df6 df6Var3 = df6Var;
            k(df6Var3, ia4Var2, vz6VarA1, vu4Var, i6);
            List list = ia4Var2.h;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                va5.Companion.getClass();
                if (ua5.a((String) obj) != null) {
                    arrayList.add(obj);
                }
            }
            List listK1 = ai1.k1(arrayList, 3);
            if (listK1.isEmpty()) {
                sz6Var = sz6Var2;
                df6Var2 = df6Var3;
                z4 = true;
                num = null;
                vu4Var.f0(-57711770);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-58292214);
                vz6 vz6VarA2 = vd2.a0(sz6Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13);
                sz6 sz6Var3 = sz6Var2;
                ee9 ee9VarA3 = de9.a(new o90(10.0f, true, new o8(2)), se.t, vu4Var, 6);
                int iHashCode4 = Long.hashCode(vu4Var.T);
                de8 de8VarM4 = vu4Var.m();
                vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarA2);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ee9VarA3);
                dm8.Z(vu4Var, eo1Var3, de8VarM4);
                u51.s(iHashCode4, vu4Var, eo1Var2, vu4Var);
                Iterator itR = u51.r(vu4Var, vz6VarH4, eo1Var, 182440656, listK1);
                while (itR.hasNext()) {
                    String str3 = (String) itR.next();
                    s57 s57Var = s57.a;
                    String strJ = s57.j(str3);
                    kia kiaVar3 = ((iva) vu4Var.k(kva.a)).o;
                    long j4 = ((nj1) vu4Var.k(pj1.a)).s;
                    boolean zG = ((i3 & 896) == 256) | vu4Var.g(str3);
                    Object objR2 = vu4Var.R();
                    if (zG) {
                        n90Var = n90Var3;
                    } else {
                        n90Var = n90Var3;
                        if (objR2 != n90Var) {
                            z6 = false;
                        }
                        vu4 vu4Var2 = vu4Var;
                        pha.b(strJ, rl5.r(sz6Var3, z6, null, (hs4) objR2, 15), j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, kiaVar3, vu4Var2, 0, 24576, 114680);
                        df6Var3 = df6Var;
                        vu4Var = vu4Var2;
                        sz6Var3 = sz6Var3;
                        n90Var3 = n90Var;
                        z10 = false;
                    }
                    z6 = false;
                    objR2 = new c0(0, ss4Var, str3);
                    vu4Var.p0(objR2);
                    vu4 vu4Var3 = vu4Var;
                    pha.b(strJ, rl5.r(sz6Var3, z6, null, (hs4) objR2, 15), j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, kiaVar3, vu4Var3, 0, 24576, 114680);
                    df6Var3 = df6Var;
                    vu4Var = vu4Var3;
                    sz6Var3 = sz6Var3;
                    n90Var3 = n90Var;
                    z10 = false;
                }
                boolean z11 = z10;
                df6Var2 = df6Var3;
                sz6Var = sz6Var3;
                z4 = true;
                num = null;
                u51.v(vu4Var, z11, true, z11);
            }
            vu4Var.r(z4);
            gt0 gt0Var2 = se.y;
            vz6 vz6VarA3 = vd2.a0(sz6Var, 0.0f, 0.0f, 2.0f, 0.0f, 11);
            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var2, vu4Var, 48);
            int iHashCode5 = Long.hashCode(vu4Var.T);
            de8 de8VarM5 = vu4Var.m();
            vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarA3);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA2);
            dm8.Z(vu4Var, eo1Var3, de8VarM5);
            u51.s(iHashCode5, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH5);
            Integer numValueOf = ia4Var2.g;
            if (numValueOf == null) {
                int iH = (int) (df6Var2.A0.g.h() / 1000);
                numValueOf = Integer.valueOf(iH);
                if (!zK || iH <= 0) {
                    numValueOf = num;
                }
            }
            if (numValueOf == null) {
                vu4Var.f0(-1971831916);
                z5 = false;
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1971831915);
                int iIntValue = numValueOf.intValue();
                s57 s57Var2 = s57.a;
                vu4 vu4Var4 = vu4Var;
                pha.b(s57.c(iIntValue), null, ((nj1) vu4Var.k(pj1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var4, 0, 0, 131066);
                vu4Var = vu4Var4;
                z5 = false;
                vu4Var.r(false);
            }
            Integer num2 = ia4Var2.f;
            if (num2 == null) {
                vu4Var.f0(-1971560325);
                vu4Var.r(z5);
            } else {
                vu4Var.f0(-1971560324);
                vu4 vu4Var5 = vu4Var;
                pha.b(uk8.m0("{0} BPM", Integer.valueOf(num2.intValue())), null, ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var5, 0, 0, 131066);
                vu4Var = vu4Var5;
                vu4Var.r(false);
            }
            vu4Var.r(true);
            kd6 kd6Var2 = df6.Companion;
            int i7 = 8 | i4;
            d(df6Var2, ab6Var, vu4Var, i7);
            hs4Var2 = hs4Var;
            e(df6Var2, ab6Var, hs4Var2, vu4Var, i7 | ((i3 >> 3) & 896));
            vu4Var.r(true);
        } else {
            hs4Var2 = hs4Var;
            ia4Var2 = ia4Var;
            df6Var2 = df6Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d0(i2, 0, df6Var2, ia4Var2, ss4Var, hs4Var2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:151:0x0255  */
    public static final void i(df6 df6Var, List list, String str, ca4 ca4Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        w08 w08Var;
        w1 w1Var;
        int i3;
        boolean z2;
        int i4;
        boolean z3;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-802560779);
        int i5 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? vu4Var2.g(df6Var) : vu4Var2.i(df6Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i5 |= (i2 & 64) == 0 ? vu4Var2.g(list) : vu4Var2.i(list) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= vu4Var2.g(str) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= (i2 & 4096) == 0 ? vu4Var2.g(ca4Var) : vu4Var2.i(ca4Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= vu4Var2.i(hs4Var) ? 16384 : 8192;
        }
        int i6 = i5;
        int i7 = 0;
        if (vu4Var2.W(i6 & 1, (i6 & 9363) != 9362)) {
            final se4 se4Var = (se4) df6Var.F0.getValue();
            boolean zG = ((i6 & Token.DOT) == 32 || ((i6 & 64) != 0 && vu4Var2.g(list))) | ((i6 & 7168) == 2048 || ((i6 & 4096) != 0 && vu4Var2.g(ca4Var))) | vu4Var2.g(se4Var) | ((i6 & 896) == 256);
            Object objR = vu4Var2.R();
            if (zG || objR == zo1.a) {
                if (ca4Var.equals(ba4.a)) {
                    String strF = xra.a.f("Ordenar por");
                    iw3 iw3Var = am7.k;
                    ArrayList arrayList = new ArrayList(bi1.y(iw3Var, 10));
                    r6 r6Var = new r6(iw3Var, i7);
                    while (r6Var.hasNext()) {
                        am7 am7Var = (am7) r6Var.next();
                        arrayList.add(new w1(xra.a.f(am7Var.f), null, se4Var.f == am7Var, new a1(1, se4Var, am7Var)));
                    }
                    w08Var = new w08(strF, arrayList);
                } else {
                    if (!(ca4Var instanceof aa4)) {
                        qj2.e();
                        return;
                    }
                    s57 s57Var = s57.a;
                    z94 z94Var = ((aa4) ca4Var).a;
                    List listE = s57.e(list, se4Var, str, z94Var, 8);
                    int iOrdinal = z94Var.ordinal();
                    if (iOrdinal == 0) {
                        String strF2 = xra.a.f("Humor");
                        ArrayList arrayListA = s57.a(listE);
                        ArrayList arrayList2 = new ArrayList(bi1.y(arrayListA, 10));
                        int size = arrayListA.size();
                        int i8 = 0;
                        while (i8 < size) {
                            Object obj = arrayListA.get(i8);
                            i8++;
                            w08 w08Var2 = (w08) obj;
                            final String str2 = (String) w08Var2.f;
                            int iIntValue = ((Number) w08Var2.i).intValue();
                            s57 s57Var2 = s57.a;
                            int i9 = size;
                            final int i10 = 0;
                            arrayList2.add(new w1(s57.j(str2), Integer.valueOf(iIntValue), rl5.k(se4Var.a, str2), new hs4() { // from class: j1
                                @Override // defpackage.hs4
                                public final Object b() {
                                    int i11 = i10;
                                    String str3 = str2;
                                    switch (i11) {
                                        case 0:
                                            se4 se4Var2 = se4Var;
                                            return se4.a(se4Var2, rl5.k(str3, se4Var2.a) ? null : str3, null, null, null, null, null, 62);
                                        case 1:
                                            se4 se4Var3 = se4Var;
                                            if (rl5.k(str3, se4Var3.b)) {
                                                str3 = null;
                                            }
                                            return se4.a(se4Var3, null, str3, null, null, null, null, 61);
                                        default:
                                            se4 se4Var4 = se4Var;
                                            return se4.a(se4Var4, null, null, !rl5.k(str3, se4Var4.c) ? str3 : null, null, null, null, 59);
                                    }
                                }
                            }));
                            arrayListA = arrayListA;
                            size = i9;
                        }
                        w08Var = new w08(strF2, arrayList2);
                    } else if (iOrdinal == 1) {
                        String strF3 = xra.a.f("Gênero e tema");
                        List<w08> listB = s57.b(listE);
                        ArrayList arrayList3 = new ArrayList();
                        for (w08 w08Var3 : listB) {
                            final String str3 = (String) w08Var3.f;
                            int iIntValue2 = ((Number) w08Var3.i).intValue();
                            fca.Companion.getClass();
                            fca fcaVarA = eca.a(str3);
                            if (fcaVarA != null) {
                                final int i11 = 1;
                                w1Var = new w1(xra.a.f(fcaVarA.i), Integer.valueOf(iIntValue2), rl5.k(se4Var.b, str3), new hs4() { // from class: j1
                                    @Override // defpackage.hs4
                                    public final Object b() {
                                        int i12 = i11;
                                        String str4 = str3;
                                        switch (i12) {
                                            case 0:
                                                se4 se4Var2 = se4Var;
                                                return se4.a(se4Var2, rl5.k(str4, se4Var2.a) ? null : str4, null, null, null, null, null, 62);
                                            case 1:
                                                se4 se4Var3 = se4Var;
                                                if (rl5.k(str4, se4Var3.b)) {
                                                    str4 = null;
                                                }
                                                return se4.a(se4Var3, null, str4, null, null, null, null, 61);
                                            default:
                                                se4 se4Var4 = se4Var;
                                                return se4.a(se4Var4, null, null, !rl5.k(str4, se4Var4.c) ? str4 : null, null, null, null, 59);
                                        }
                                    }
                                });
                            } else {
                                w1Var = null;
                            }
                            if (w1Var != null) {
                                arrayList3.add(w1Var);
                            }
                        }
                        w08Var = new w08(strF3, arrayList3);
                    } else if (iOrdinal == 2) {
                        String strF4 = xra.a.f("Instrumento");
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it = listE.iterator();
                        while (it.hasNext()) {
                            fi1.h0(arrayList4, ((ia4) it.next()).i);
                        }
                        List<Map.Entry> listH1 = ai1.h1(nx1.Q(new tv0(arrayList4, 2)).entrySet(), new f01(new ub5(14), 26));
                        ArrayList arrayList5 = new ArrayList(bi1.y(listH1, 10));
                        for (Map.Entry entry : listH1) {
                            arrayList5.add(new w08(entry.getKey(), entry.getValue()));
                        }
                        ArrayList arrayList6 = new ArrayList(bi1.y(arrayList5, 10));
                        int size2 = arrayList5.size();
                        int i12 = 0;
                        while (i12 < size2) {
                            Object obj2 = arrayList5.get(i12);
                            i12++;
                            w08 w08Var4 = (w08) obj2;
                            final String str4 = (String) w08Var4.f;
                            int iIntValue3 = ((Number) w08Var4.i).intValue();
                            s57 s57Var3 = s57.a;
                            int i13 = size2;
                            final int i14 = 2;
                            arrayList6.add(new w1(s57.g(str4), Integer.valueOf(iIntValue3), rl5.k(se4Var.c, str4), new hs4() { // from class: j1
                                @Override // defpackage.hs4
                                public final Object b() {
                                    int i15 = i14;
                                    String str5 = str4;
                                    switch (i15) {
                                        case 0:
                                            se4 se4Var2 = se4Var;
                                            return se4.a(se4Var2, rl5.k(str5, se4Var2.a) ? null : str5, null, null, null, null, null, 62);
                                        case 1:
                                            se4 se4Var3 = se4Var;
                                            if (rl5.k(str5, se4Var3.b)) {
                                                str5 = null;
                                            }
                                            return se4.a(se4Var3, null, str5, null, null, null, null, 61);
                                        default:
                                            se4 se4Var4 = se4Var;
                                            return se4.a(se4Var4, null, null, !rl5.k(str5, se4Var4.c) ? str5 : null, null, null, null, 59);
                                    }
                                }
                            }));
                            arrayList5 = arrayList5;
                            size2 = i13;
                        }
                        w08Var = new w08(strF4, arrayList6);
                    } else if (iOrdinal == 3) {
                        String strF5 = xra.a.f("BPM");
                        iw3 iw3Var2 = lc9.l;
                        ArrayList arrayList7 = new ArrayList(bi1.y(iw3Var2, 10));
                        r6 r6Var2 = new r6(iw3Var2, 0);
                        while (r6Var2.hasNext()) {
                            lc9 lc9Var = (lc9) r6Var2.next();
                            String strF6 = xra.a.f(lc9Var.f);
                            if (listE.isEmpty()) {
                                i3 = 0;
                            } else {
                                Iterator it2 = listE.iterator();
                                i3 = 0;
                                while (it2.hasNext()) {
                                    Integer num = ((ia4) it2.next()).f;
                                    if (num != null) {
                                        int i15 = lc9Var.i;
                                        int i16 = lc9Var.j;
                                        int iIntValue4 = num.intValue();
                                        if (i15 > iIntValue4 || iIntValue4 > i16) {
                                            z2 = false;
                                        } else {
                                            z2 = true;
                                        }
                                    } else {
                                        z2 = false;
                                    }
                                    if (z2 && (i3 = i3 + 1) < 0) {
                                        bi1.a0();
                                        throw null;
                                    }
                                }
                            }
                            arrayList7.add(new w1(strF6, Integer.valueOf(i3), se4Var.d == lc9Var, new a1(2, se4Var, lc9Var)));
                        }
                        w08Var = new w08(strF5, arrayList7);
                    } else {
                        if (iOrdinal != 4) {
                            qj2.e();
                            return;
                        }
                        String strF7 = xra.a.f("Duração");
                        iw3 iw3Var3 = vs2.l;
                        ArrayList arrayList8 = new ArrayList(bi1.y(iw3Var3, 10));
                        r6 r6Var3 = new r6(iw3Var3, 0);
                        while (r6Var3.hasNext()) {
                            vs2 vs2Var = (vs2) r6Var3.next();
                            String strF8 = xra.a.f(vs2Var.f);
                            if (listE.isEmpty()) {
                                i4 = 0;
                            } else {
                                Iterator it3 = listE.iterator();
                                i4 = 0;
                                while (it3.hasNext()) {
                                    Integer num2 = ((ia4) it3.next()).g;
                                    List list2 = listE;
                                    if (num2 != null) {
                                        int i17 = vs2Var.i;
                                        int i18 = vs2Var.j;
                                        int iIntValue5 = num2.intValue();
                                        if (i17 > iIntValue5 || iIntValue5 > i18) {
                                            z3 = false;
                                        } else {
                                            z3 = true;
                                        }
                                    } else {
                                        z3 = false;
                                    }
                                    if (z3 && (i4 = i4 + 1) < 0) {
                                        bi1.a0();
                                        throw null;
                                    }
                                    listE = list2;
                                }
                            }
                            List list3 = listE;
                            arrayList8.add(new w1(strF8, Integer.valueOf(i4), se4Var.e == vs2Var, new a1(3, se4Var, vs2Var)));
                            listE = list3;
                        }
                        w08Var = new w08(strF7, arrayList8);
                    }
                }
                objR = w08Var;
                vu4Var2.p0(objR);
            }
            w08 w08Var5 = (w08) objR;
            vu4Var = vu4Var2;
            vy6.a(hs4Var, null, null, 0.0f, false, null, 0L, 0L, 0L, null, null, null, ds6.y(1727040855, new n36((String) w08Var5.f, (List) w08Var5.i, df6Var, hs4Var, 1), vu4Var2), vu4Var, (i6 >> 12) & 14, 3072, 8190);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k1(i2, 0, df6Var, list, str, ca4Var, hs4Var);
        }
    }

    public static final void j(gq9 gq9Var, vy vyVar, b72 b72Var, vz6 vz6Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        n90 n90Var;
        gq9 gq9Var2;
        Object objC;
        zb8 zb8Var = gq9Var.a;
        long j2 = b72Var.b;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-2078735752);
        int i3 = i2 | (vu4Var2.i(gq9Var) ? 4 : 2) | (vu4Var2.i(vyVar) ? 32 : 16) | (vu4Var2.g(b72Var) ? 256 : 128) | (vu4Var2.g(vz6Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        int i4 = 1;
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            boolean zG = vu4Var2.g(gq9Var);
            Object objR = vu4Var2.R();
            n90 n90Var2 = zo1.a;
            if (zG || objR == n90Var2) {
                objR = zb8Var.a.toUpperCase(Locale.ROOT);
                objR.getClass();
                vu4Var2.p0(objR);
            }
            String str = (String) objR;
            boolean zG2 = vu4Var2.g(gq9Var);
            Object objR2 = vu4Var2.R();
            if (zG2 || objR2 == n90Var2) {
                objR2 = Integer.valueOf(zb8Var.b.a.hashCode());
                vu4Var2.p0(objR2);
            }
            int iIntValue = ((Number) objR2).intValue();
            boolean zG3 = vu4Var2.g(gq9Var);
            Object objR3 = vu4Var2.R();
            if (zG3 || objR3 == n90Var2) {
                n90Var = n90Var2;
                x41 x41Var = new x41(vyVar, gq9Var, str, iIntValue, 0);
                gq9Var2 = gq9Var;
                objC = cm8.C(x41Var);
                vu4Var2.p0(objC);
            } else {
                gq9Var2 = gq9Var;
                objC = objR3;
                n90Var = n90Var2;
            }
            kz9 kz9Var = (kz9) objC;
            float fL0 = ((ti2) vu4Var2.k(vp1.h)).l0(14.0f);
            boolean zD = ((i3 & Token.DOT) == 32 || vu4Var2.i(vyVar)) | vu4Var2.d(fL0);
            Object objR4 = vu4Var2.R();
            if (zD || objR4 == n90Var) {
                objR4 = new z2(vyVar, fL0, i4);
                vu4Var2.p0(objR4);
            }
            vz6 vz6VarJ = sua.J(vz6Var, (ss4) objR4);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarJ);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ak1VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            String str2 = (String) kz9Var.getValue();
            long j3 = b72Var.b;
            long jW = rl8.w(30);
            bn4 bn4Var = bn4.p;
            long jW2 = rl8.w(6);
            gv4 gv4Var = zl4.k;
            pha.b(str2, null, j3, jW, null, bn4Var, gv4Var, jW2, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, 102260736, 24576, 245290);
            vu4Var = vu4Var2;
            String strF = xra.a.f("Montando o layout");
            long jC = hi1.c(j2, 0.7f);
            kia kiaVar = ((iva) vu4Var.k(kva.a)).o;
            long jW3 = rl8.w(3);
            sz6 sz6Var = sz6.a;
            pha.b(strF, vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), jC, 0L, null, null, gv4Var, jW3, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 100663344, 0, 130680);
            if (gq9Var2.b == ba7.f) {
                vu4Var.f0(1315466346);
                km8 km8Var = zb8Var.b;
                long jC2 = hi1.c(j2, 0.85f);
                vz6 vz6VarA0 = vd2.a0(sz6Var, 0.0f, 14.0f, 0.0f, 0.0f, 13);
                int i5 = km8.j;
                ri8.c(km8Var, jC2, vz6VarA0, vu4Var, 384);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                vu4Var.f0(1315610496);
                vu4Var.r(false);
            }
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d0(i2, 8, gq9Var, vyVar, b72Var, vz6Var);
        }
    }

    public static final void k(df6 df6Var, ia4 ia4Var, vz6 vz6Var, bp1 bp1Var, int i2) {
        vz6 vz6Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1419725881);
        int i3 = i2 | (vu4Var.i(df6Var) ? 4 : 2) | (vu4Var.g(ia4Var) ? 32 : 16);
        int i4 = 0;
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            String strD = df6Var.A0.d();
            ab6 ab6Var = ia4Var.a;
            String str = ab6Var.a;
            boolean zK = rl5.k(strD, ab6Var.a);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.k(1.0f, vu4Var);
            }
            y67 y67Var = (y67) objR;
            ab6 ab6Var2 = ia4Var.a;
            float fH = zK ? df6Var.A0.f.h() : 0.0f;
            Boolean boolValueOf = Boolean.valueOf(zK);
            int i5 = i3 & 14;
            boolean zH = ((i3 & Token.DOT) == 32) | vu4Var.h(zK) | (i5 == 4 || vu4Var.i(df6Var));
            Object objR2 = vu4Var.R();
            if (zH || objR2 == n90Var) {
                objR2 = new y1(y67Var, zK, df6Var, ia4Var);
                vu4Var.p0(objR2);
            }
            vz6Var2 = vz6Var;
            vz6 vz6VarB = k3a.b(vz6Var2, str, boolValueOf, (PointerInputEventHandler) objR2);
            Boolean boolValueOf2 = Boolean.valueOf(zK);
            boolean zH2 = (i5 == 4 || vu4Var.i(df6Var)) | vu4Var.h(zK);
            Object objR3 = vu4Var.R();
            if (zH2 || objR3 == n90Var) {
                objR3 = new z1(zK, df6Var, i4);
                vu4Var.p0(objR3);
            }
            vz6 vz6VarB2 = k3a.b(vz6VarB, str, boolValueOf2, (PointerInputEventHandler) objR3);
            kd6 kd6Var = df6.Companion;
            zc6.E(df6Var, ab6Var2, fH, vz6VarB2, vu4Var, 8 | i5);
        } else {
            vz6Var2 = vz6Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new j0(df6Var, ia4Var, vz6Var2, i2, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Code duplicated, block: B:24:0x004c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    /* JADX WARN: Code duplicated, block: B:28:0x0058  */
    /* JADX WARN: Code duplicated, block: B:31:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0063  */
    /* JADX WARN: Code duplicated, block: B:33:0x0065  */
    /* JADX WARN: Code duplicated, block: B:36:0x0082  */
    /* JADX WARN: Code duplicated, block: B:37:0x0085  */
    /* JADX WARN: Code duplicated, block: B:40:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:47:0x0102  */
    /* JADX WARN: Code duplicated, block: B:49:0x0176  */
    /* JADX WARN: Code duplicated, block: B:51:0x017b  */
    /* JADX WARN: Code duplicated, block: B:53:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:56:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:58:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:61:0x0215  */
    /* JADX WARN: Code duplicated, block: B:63:0x0219  */
    /* JADX WARN: Code duplicated, block: B:65:0x022c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0236  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    public static final void l(String str, boolean z2, boolean z3, hs4 hs4Var, bp1 bp1Var, int i2, int i3) {
        boolean z4;
        int i4;
        int i5;
        boolean z5;
        boolean z6;
        g29 g29VarV;
        nj1 nj1Var;
        sz6 sz6Var;
        long jC;
        nj1 nj1Var2;
        float f2;
        long j2;
        nj1 nj1Var3;
        long j3;
        kd5 kd5VarC;
        long j4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(530859454);
        int i6 = (vu4Var.g(str) ? 4 : 2) | i2 | (vu4Var.h(z2) ? 32 : 16);
        int i7 = i3 & 4;
        if (i7 == 0) {
            if ((i2 & 384) == 0) {
                z4 = z3;
                i6 |= vu4Var.h(z4) ? 256 : 128;
            }
            if (vu4Var.i(hs4Var)) {
                i4 = AmbienteHdr.LARGURA_MAXIMA;
            } else {
                i4 = 1024;
            }
            i5 = i6 | i4;
            if ((i5 & 1171) != 1170) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (vu4Var.W(i5 & 1, z5)) {
                if (i7 != 0) {
                    z6 = false;
                } else {
                    z6 = z4;
                }
                nj1Var = (nj1) vu4Var.k(pj1.a);
                sz6Var = sz6.a;
                vz6 vz6VarC = sua.C(hu9.i(sz6Var, 34.0f), xd9.b(17.0f));
                if (z2) {
                    jC = nj1Var.o;
                } else {
                    jC = hi1.c(nj1Var.r, 0.6f);
                }
                vz6 vz6VarA0 = vd2.a0(rl5.r(vhb.u(vz6VarC, jC, nj5.O), false, null, hs4Var, 15), 14.0f, 0.0f, 8.0f, 0.0f, 10);
                ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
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
                if (z6) {
                    vu4Var.f0(1686666413);
                    kd5VarC = a8b.e;
                    if (kd5VarC == null) {
                        jd5 jd5Var = new jd5("Filled.Sort", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i8 = b0b.a;
                        bx9 bx9Var = new bx9(hi1.b);
                        o98 o98Var = new o98();
                        o98Var.j(3.0f, 18.0f);
                        o98Var.g(6.0f);
                        o98Var.p(-2.0f);
                        bu.A(o98Var, 3.0f, 16.0f, 2.0f);
                        o98Var.j(3.0f, 6.0f);
                        o98Var.p(2.0f);
                        o98Var.g(18.0f);
                        u51.w(o98Var, 21.0f, 6.0f, 3.0f, 6.0f);
                        p46.z(o98Var, 3.0f, 13.0f, 12.0f, -2.0f);
                        bu.A(o98Var, 3.0f, 11.0f, 2.0f);
                        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                        kd5VarC = jd5Var.c();
                        a8b.e = kd5VarC;
                    }
                    if (z2) {
                        j4 = nj1Var.n;
                    } else {
                        j4 = nj1Var.s;
                    }
                    nj1Var2 = nj1Var;
                    f2 = 18.0f;
                    xb5.a(kd5VarC, null, vd2.a0(hu9.o(sz6Var, 16.0f), 0.0f, 0.0f, 2.0f, 0.0f, 11), j4, vu4Var, 432, 0);
                    vu4Var.r(false);
                } else {
                    nj1Var2 = nj1Var;
                    f2 = 18.0f;
                    vu4Var.f0(1686909856);
                    vu4Var.r(false);
                }
                kia kiaVar = ((iva) vu4Var.k(kva.a)).m;
                if (z2) {
                    j2 = nj1Var2.n;
                } else {
                    j2 = nj1Var2.q;
                }
                int i9 = i5 & 14;
                float f3 = f2;
                nj1Var3 = nj1Var2;
                pha.b(str, null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, kiaVar, vu4Var, i9, 24576, 114682);
                vu4Var = vu4Var;
                kd5 kd5VarQ = dex2.Q();
                if (z2) {
                    j3 = nj1Var3.n;
                } else {
                    j3 = nj1Var3.s;
                }
                xb5.a(kd5VarQ, null, hu9.o(sz6Var, f3), j3, vu4Var, 432, 0);
                vu4Var.r(true);
            } else {
                vu4Var.Z();
                z6 = z4;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new c1(str, z2, z6, hs4Var, i2, i3, 0);
            }
        }
        i6 |= 384;
        z4 = z3;
        if (vu4Var.i(hs4Var)) {
            i4 = AmbienteHdr.LARGURA_MAXIMA;
        } else {
            i4 = 1024;
        }
        i5 = i6 | i4;
        if ((i5 & 1171) != 1170) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (vu4Var.W(i5 & 1, z5)) {
            if (i7 != 0) {
                z6 = false;
            } else {
                z6 = z4;
            }
            nj1Var = (nj1) vu4Var.k(pj1.a);
            sz6Var = sz6.a;
            vz6 vz6VarC2 = sua.C(hu9.i(sz6Var, 34.0f), xd9.b(17.0f));
            if (z2) {
                jC = nj1Var.o;
            } else {
                jC = hi1.c(nj1Var.r, 0.6f);
            }
            vz6 vz6VarA1 = vd2.a0(rl5.r(vhb.u(vz6VarC2, jC, nj5.O), false, null, hs4Var, 15), 14.0f, 0.0f, 8.0f, 0.0f, 10);
            ee9 ee9VarA2 = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA1);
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
            if (z6) {
                vu4Var.f0(1686666413);
                kd5VarC = a8b.e;
                if (kd5VarC == null) {
                    jd5 jd5Var2 = new jd5("Filled.Sort", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i10 = b0b.a;
                    bx9 bx9Var2 = new bx9(hi1.b);
                    o98 o98Var2 = new o98();
                    o98Var2.j(3.0f, 18.0f);
                    o98Var2.g(6.0f);
                    o98Var2.p(-2.0f);
                    bu.A(o98Var2, 3.0f, 16.0f, 2.0f);
                    o98Var2.j(3.0f, 6.0f);
                    o98Var2.p(2.0f);
                    o98Var2.g(18.0f);
                    u51.w(o98Var2, 21.0f, 6.0f, 3.0f, 6.0f);
                    p46.z(o98Var2, 3.0f, 13.0f, 12.0f, -2.0f);
                    bu.A(o98Var2, 3.0f, 11.0f, 2.0f);
                    jd5.b(jd5Var2, o98Var2.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
                    kd5VarC = jd5Var2.c();
                    a8b.e = kd5VarC;
                }
                if (z2) {
                    j4 = nj1Var.n;
                } else {
                    j4 = nj1Var.s;
                }
                nj1Var2 = nj1Var;
                f2 = 18.0f;
                xb5.a(kd5VarC, null, vd2.a0(hu9.o(sz6Var, 16.0f), 0.0f, 0.0f, 2.0f, 0.0f, 11), j4, vu4Var, 432, 0);
                vu4Var.r(false);
            } else {
                nj1Var2 = nj1Var;
                f2 = 18.0f;
                vu4Var.f0(1686909856);
                vu4Var.r(false);
            }
            kia kiaVar2 = ((iva) vu4Var.k(kva.a)).m;
            if (z2) {
                j2 = nj1Var2.n;
            } else {
                j2 = nj1Var2.q;
            }
            int i11 = i5 & 14;
            float f4 = f2;
            nj1Var3 = nj1Var2;
            pha.b(str, null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, kiaVar2, vu4Var, i11, 24576, 114682);
            vu4Var = vu4Var;
            kd5 kd5VarQ2 = dex2.Q();
            if (z2) {
                j3 = nj1Var3.n;
            } else {
                j3 = nj1Var3.s;
            }
            xb5.a(kd5VarQ2, null, hu9.o(sz6Var, f4), j3, vu4Var, 432, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
            z6 = z4;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new c1(str, z2, z6, hs4Var, i2, i3, 0);
        }
    }

    public static final void m(String str, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1704124731);
        int i3 = (vu4Var2.g(str) ? 4 : 2) | i2;
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            String strN1 = "CC0";
            if (!x0a.y0(str, "CC0", true)) {
                strN1 = x0a.y0(str, "BY", true) ? "CC BY" : x0a.n1(10, str);
            }
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).o;
            zz9 zz9Var = pj1.a;
            vu4Var = vu4Var2;
            pha.b(strN1, vd2.Y(nj5.X(vd2.a0(sz6.a, 6.0f, 0.0f, 0.0f, 0.0f, 14), 0.5f, hi1.c(((nj1) vu4Var2.k(zz9Var)).A, 0.6f), xd9.b(4.0f)), 4.0f, 0.0f, 2), ((nj1) vu4Var2.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, kiaVar, vu4Var, 0, 24576, 114680);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new i0(str, i2, 0);
        }
    }

    public static final void n(String str, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1770954633);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2);
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).h;
            vu4Var = vu4Var2;
            pha.b(str, vd2.Z(sz6.a, 16.0f, 14.0f, 16.0f, 8.0f), ((nj1) vu4Var2.k(pj1.a)).o, 0L, null, bn4.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, (i3 & 14) | 1572864, 0, 131000);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new i0(str, i2, 1);
        }
    }

    public static final void o(df6 df6Var, ia4 ia4Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-383861337);
        int i3 = i2 | (vu4Var.i(df6Var) ? 4 : 2) | (vu4Var.g(ia4Var) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            fqa fqaVar = df6Var.A0;
            boolean zK = rl5.k(fqaVar.d(), ia4Var.a.a);
            ne1 ne1Var = (ne1) vu4Var.k(vp1.e);
            a3a.a(xi8.w(hu9.g(vd2.Y(sz6.a, 10.0f, 0.0f, 2), 1.0f), 8.0f, xd9.b(14.0f), 0L, 0L, 28), xd9.b(14.0f), ((nj1) vu4Var.k(pj1.a)).G, 0L, 0.0f, 0.0f, ds6.y(607032834, new a0(ia4Var, fqaVar, zK, df6Var, ne1Var, hs4Var, 0), vu4Var), vu4Var, 12582912, 120);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new j0(df6Var, ia4Var, hs4Var, i2, 0);
        }
    }

    public static final void p(List list, ss4 ss4Var, bp1 bp1Var, int i2) {
        g29 g29VarV;
        m0 m0Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-330711619);
        int i3 = (vu4Var.g(list) ? 4 : 2) | i2 | (vu4Var.i(ss4Var) ? 32 : 16);
        int i4 = 0;
        int i5 = 1;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            boolean z2 = (i3 & 14) == 4;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                s57 s57Var = s57.a;
                Map mapA0 = zp6.a0(s57.a(list));
                iw3 iw3Var = va5.n;
                ArrayList arrayListM = vl7.m(iw3Var);
                r6 r6Var = new r6(iw3Var, i4);
                while (r6Var.hasNext()) {
                    va5 va5Var = (va5) r6Var.next();
                    Integer num = (Integer) mapA0.get(va5Var.f);
                    w08 w08Var = num != null ? new w08(va5Var, Integer.valueOf(num.intValue())) : null;
                    if (w08Var != null) {
                        arrayListM.add(w08Var);
                    }
                }
                objR = ai1.h1(arrayListM, new ej4(6));
                vu4Var.p0(objR);
            }
            List list2 = (List) objR;
            if (list2.isEmpty()) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    m0Var = new m0(i2, i4, ss4Var, list);
                }
            } else {
                n(xra.a.f("Explorar por humor"), vu4Var, 0);
                int i6 = list2.size() > 4 ? 2 : 1;
                w25 w25Var = new w25(i6);
                eq7 eq7VarP = vd2.p(12.0f, 0.0f, 2);
                o90 o90Var = new o90(8.0f, true, new o8(2));
                o90 o90Var2 = new o90(8.0f, true, new o8(2));
                vz6 vz6VarI = hu9.i(hu9.g(sz6.a, 1.0f), (8.0f * (i6 - 1)) + (i6 * 64.0f));
                boolean zI = vu4Var.i(list2) | ((i3 & Token.DOT) == 32);
                Object objR2 = vu4Var.R();
                if (zI || objR2 == n90Var) {
                    objR2 = new n0(ss4Var, 0, list2);
                    vu4Var.p0(objR2);
                }
                ls1.k(w25Var, vz6VarI, null, eq7VarP, o90Var, o90Var2, null, false, null, (ss4) objR2, vu4Var, 1772544);
            }
            g29VarV.d = m0Var;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            m0Var = new m0(i2, i5, ss4Var, list);
            g29VarV.d = m0Var;
        }
    }

    public static final void q(List list, ss4 ss4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(190549280);
        int i3 = 2;
        int i4 = (vu4Var.g(list) ? 4 : 2) | i2 | (vu4Var.i(ss4Var) ? 32 : 16);
        int i5 = 1;
        if (vu4Var.W(i4 & 1, (i4 & 19) != 18)) {
            boolean z2 = (i4 & 14) == 4;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            Object obj = objR;
            if (z2 || objR == n90Var) {
                s57 s57Var = s57.a;
                List<w08> listB = s57.b(list);
                ArrayList arrayList = new ArrayList();
                for (w08 w08Var : listB) {
                    String str = (String) w08Var.f;
                    int iIntValue = ((Number) w08Var.i).intValue();
                    fca.Companion.getClass();
                    fca fcaVarA = eca.a(str);
                    w08 w08Var2 = fcaVarA != null ? new w08(fcaVarA, Integer.valueOf(iIntValue)) : null;
                    if (w08Var2 != null) {
                        arrayList.add(w08Var2);
                    }
                }
                vu4Var.p0(arrayList);
                obj = arrayList;
            }
            List list2 = (List) obj;
            if (list2.isEmpty()) {
                g29 g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new m0(i2, i3, ss4Var, list);
                    return;
                }
                return;
            }
            n(xra.a.f("Gêneros e temas"), vu4Var, 0);
            eq7 eq7VarP = vd2.p(12.0f, 0.0f, 2);
            o90 o90Var = new o90(8.0f, true, new o8(2));
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6.a, 1.0f), 0.0f, 0.0f, 0.0f, 8.0f, 7);
            boolean zI = vu4Var.i(list2) | ((i4 & Token.DOT) == 32);
            Object objR2 = vu4Var.R();
            if (zI || objR2 == n90Var) {
                objR2 = new n0(ss4Var, i5, list2);
                vu4Var.p0(objR2);
            }
            iy1.r(vz6VarA0, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR2, vu4Var, 24966, 490);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new m0(i2, 3, ss4Var, list);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object r(dex13 dex13Var, wy1 wy1Var) {
        b51 b51Var;
        if (wy1Var instanceof b51) {
            b51Var = (b51) wy1Var;
            int i2 = b51Var.i;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                b51Var.i = i2 - Integer.MIN_VALUE;
            } else {
                b51Var = new b51(wy1Var);
            }
        } else {
            b51Var = new b51(wy1Var);
        }
        Object objF = b51Var.f;
        int i3 = b51Var.i;
        vy1 vy1Var = null;
        if (i3 == 0) {
            tq8.B(objF);
            or8 or8Var = dex13Var.y;
            if (or8Var != null) {
                c51 c51Var = new c51(or8Var, vy1Var, 0);
                b51Var.i = 1;
                objF = ri8.F(250L, c51Var, b51Var);
                h82 h82Var = h82.f;
                if (objF == h82Var) {
                    return h82Var;
                }
            }
            return null;
        }
        if (i3 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(objF);
        Bitmap bitmap = (Bitmap) objF;
        if (bitmap != null) {
            return new ku(bitmap);
        }
        return null;
    }

    public static final void s(int i2, int i3) {
        if (i2 < 0 || i2 >= i3) {
            y39.o(p46.h("index (", i2, ") is out of bound of [0, ", i3, ")"));
        }
    }

    public static final boolean t(qz9 qz9Var, int i2, f7 f7Var, boolean z2) {
        boolean z3;
        synchronized (K0) {
            try {
                int i3 = qz9Var.d;
                if (i3 == i2) {
                    qz9Var.c = f7Var;
                    z3 = true;
                    if (z2) {
                        qz9Var.e++;
                    }
                    qz9Var.d = i3 + 1;
                } else {
                    z3 = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z3;
    }

    public static xb1 u(bp1 bp1Var) {
        nj1 nj1Var = (nj1) ((vu4) bp1Var).k(pj1.a);
        xb1 xb1Var = nj1Var.c0;
        if (xb1Var != null) {
            return xb1Var;
        }
        long jD = pj1.d(nj1Var, ac1.c);
        long j2 = hi1.k;
        oj1 oj1Var = ac1.a;
        long jD2 = pj1.d(nj1Var, oj1Var);
        oj1 oj1Var2 = ac1.b;
        xb1 xb1Var2 = new xb1(jD, j2, jD2, j2, hi1.c(pj1.d(nj1Var, oj1Var2), 0.38f), j2, hi1.c(pj1.d(nj1Var, oj1Var2), 0.38f), pj1.d(nj1Var, oj1Var), pj1.d(nj1Var, ac1.f), hi1.c(pj1.d(nj1Var, oj1Var2), 0.38f), hi1.c(pj1.d(nj1Var, ac1.e), 0.38f), hi1.c(pj1.d(nj1Var, oj1Var2), 0.38f));
        nj1Var.c0 = xb1Var2;
        return xb1Var2;
    }

    public static final void v(Context context, File file, dex13 dex13Var) {
        Object j99Var;
        String message;
        String strM0;
        String str;
        context.getClass();
        dex13Var.getClass();
        try {
            Uri uriD = FileProvider.d(context, file, context.getPackageName() + ".fileprovider");
            Intent intent = new Intent("android.intent.action.SEND");
            intent.setType("application/octet-stream");
            intent.putExtra("android.intent.extra.STREAM", uriD);
            intent.putExtra("android.intent.extra.TITLE", file.getName());
            intent.addFlags(1);
            context.startActivity(Intent.createChooser(intent, xra.a.f("Compartilhar projeto")).addFlags(268435456));
            j99Var = axa.a;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.e("CompartilharPacote", "compartilhar '" + file.getName() + "' falhou", thB);
        }
        if (j99Var instanceof j99) {
            Throwable thB2 = k99.b(j99Var);
            if (thB2 == null || (message = thB2.getMessage()) == null) {
                message = "erro desconhecido";
            }
            strM0 = uk8.m0("Não consegui compartilhar: {0}", message);
        } else {
            long length = file.length();
            if (length >= 1000000000) {
                str = String.format(xra.a.f("%.1f GB"), Arrays.copyOf(new Object[]{Double.valueOf(length / 1.0E9d)}, 1));
            } else {
                str = length >= TimeKt.US_PER_SECOND ? String.format(xra.a.f("%.0f MB"), Arrays.copyOf(new Object[]{Double.valueOf(length / 1000000.0d)}, 1)) : String.format(xra.a.f("%.0f KB"), Arrays.copyOf(new Object[]{Double.valueOf(length / 1000.0d)}, 1));
            }
            strM0 = uk8.m0("Pacote pronto: {0}", str);
        }
        dex13Var.ri(strM0);
    }

    public static final void w(xr2 xr2Var, ku kuVar, z29 z29Var, float f2, float f3, hi1 hi1Var) throws Throwable {
        k9b k9bVar;
        long j2;
        float f4 = z29Var.c;
        float f5 = z29Var.d;
        float f6 = z29Var.b;
        float f7 = z29Var.a;
        float f8 = f4 - f7;
        if (f8 < 1.0f) {
            return;
        }
        float f9 = f5 - f6;
        if (f9 < 1.0f || f2 <= 0.0f) {
            return;
        }
        float f10 = f8 / f9;
        float width = kuVar.a.getWidth();
        float height = kuVar.a.getHeight();
        w08 w08Var = width / height > f10 ? new w08(Float.valueOf(f10 * height), Float.valueOf(height)) : new w08(Float.valueOf(width), Float.valueOf(width / f10));
        float fFloatValue = ((Number) w08Var.f).floatValue();
        float fFloatValue2 = ((Number) w08Var.i).floatValue();
        long jA = (((long) ds6.A((width - fFloatValue) / 2.0f)) << 32) | (((long) ds6.A((height - fFloatValue2) / 2.0f)) & 4294967295L);
        ev evVarA = hv.a();
        ev.e(evVarA, al8.y(z29Var, (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32)));
        k9b k9bVarP0 = xr2Var.p0();
        long jI = k9bVarP0.i();
        k9bVarP0.f().k();
        try {
            ((xc9) k9bVarP0.i).m(evVarA, 1);
            int iA = ds6.A(fFloatValue);
            if (iA < 1) {
                iA = 1;
            }
            int iA2 = ds6.A(fFloatValue2);
            try {
                k9bVar = k9bVarP0;
                try {
                    xr2.h0(xr2Var, kuVar, jA, (((long) (iA2 >= 1 ? iA2 : 1)) & 4294967295L) | (((long) iA) << 32), (((long) ds6.A(f7)) << 32) | (((long) ds6.A(f6)) & 4294967295L), (((long) ds6.A(f9)) & 4294967295L) | (((long) ds6.A(f4 - f7)) << 32), f2, null, 1, 448);
                    bu.u(k9bVar, jI);
                    if (hi1Var == null || f3 <= 0.5f) {
                        return;
                    }
                    xr2.Q0(xr2Var, evVarA, hi1.c(hi1Var.a, 0.9f * f2), 0.0f, new f1a(1.5f * xr2Var.a(), 0.0f, 0, 0, null, 30), 52);
                } catch (Throwable th) {
                    th = th;
                    j2 = jI;
                    bu.u(k9bVar, j2);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                k9bVar = k9bVarP0;
                j2 = jI;
                bu.u(k9bVar, j2);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            k9bVar = k9bVarP0;
        }
    }

    public static fr x(ArrayList arrayList, long j2) {
        Object next;
        Object obj;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            next = null;
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
            fr frVar = (fr) obj;
            long j3 = frVar.b;
            if (j2 <= frVar.c && j3 <= j2) {
                break;
            }
        }
        fr frVar2 = (fr) obj;
        if (frVar2 != null) {
            return frVar2;
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                fr frVar3 = (fr) next;
                long jMin = Math.min(Math.abs(j2 - frVar3.b), Math.abs(j2 - frVar3.c));
                do {
                    Object next2 = it.next();
                    fr frVar4 = (fr) next2;
                    long jMin2 = Math.min(Math.abs(j2 - frVar4.b), Math.abs(j2 - frVar4.c));
                    if (jMin > jMin2) {
                        next = next2;
                        jMin = jMin2;
                    }
                } while (it.hasNext());
            }
        }
        return (fr) next;
    }

    public static final void y(y47 y47Var, u71 u71Var, iz0 iz0Var, float f2, rr9 rr9Var, gfa gfaVar, yr2 yr2Var) {
        ArrayList arrayList = y47Var.h;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            v18 v18Var = (v18) arrayList.get(i2);
            v18Var.a.f(u71Var, iz0Var, f2, rr9Var, gfaVar, yr2Var);
            u71Var.q(0.0f, v18Var.a.f);
        }
    }

    public static ArrayList z(Collection collection, long j2, long j3) {
        collection.getClass();
        Collection collection2 = collection;
        ArrayList arrayList = new ArrayList(bi1.y(collection2, 10));
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(dm8.J(((Number) it.next()).longValue(), j2, j3)));
        }
        List listG1 = ai1.g1(ai1.t1(ai1.x1(arrayList)));
        ArrayList arrayList2 = new ArrayList(bi1.y(listG1, 10));
        int i2 = 0;
        for (Object obj : listG1) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                bi1.b0();
                throw null;
            }
            long jLongValue = ((Number) obj).longValue();
            arrayList2.add(new fr(jLongValue, i2 == 0 ? j2 : ((((Number) listG1.get(i2 - 1)).longValue() + jLongValue) / 2) + 1, i2 == listG1.size() + (-1) ? j3 : (((Number) listG1.get(i3)).longValue() + jLongValue) / 2));
            i2 = i3;
        }
        return arrayList2;
    }
}
