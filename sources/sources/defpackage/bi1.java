package defpackage;

import NextGentXSargent.dex3;
import NextGentXSargent.dex5;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.element3d.MundoDoElement;
import java.io.IOException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bi1 {
    public static final xv A;
    public static final oj1 B;
    public static final float C;
    public static final oj1 D;
    public static final float E;
    public static final oj1 F;
    public static final float G;
    public static final oj1 H;
    public static final oj1 I;
    public static final float J;
    public static final oj1 K;
    public static final float L;
    public static final StackTraceElement[] M;
    public static final aj2 N;
    public static final aj2 O;
    public static final aj2 P;
    public static final aj2 Q;
    public static final aj2 R;
    public static final kp2 S;
    public static final tf4 T;
    public static kd5 U;
    public static kd5 V;
    public static kd5 W;
    public static final fn1 b;
    public static final fn1 c;
    public static final fn1 d;
    public static final fn1 e;
    public static final fn1 f;
    public static final fn1 g;
    public static final fn1 j;
    public static final fn1 l;
    public static final fn1 m;
    public static final fn1 n;
    public static final fn1 o;
    public static final fn1 p;
    public static final fn1 q;
    public static final fn1 r;
    public static final fn1 s;
    public static final fn1 t;
    public static final fn1 u;
    public static final fn1 v;
    public static final fn1 w;
    public static final fn1 x;
    public static final fn1 y;
    public static final rx a = new rx();
    public static final fn1 h = new fn1(1314880455, false, new jn1(1));
    public static final fn1 i = new fn1(-188217851, false, new jn1(2));
    public static final fn1 k = new fn1(-120005777, false, new jn1(3));
    public static final tq1 z = new tq1(13);

    static {
        int i2 = 6;
        int i3 = 0;
        b = new fn1(-419417152, false, new gb(i2));
        int i4 = 7;
        c = new fn1(-1814290487, false, new gb(i4));
        int i5 = 8;
        d = new fn1(-2133166673, false, new gb(i5));
        int i6 = 28;
        e = new fn1(-1837169035, false, new gb(i6));
        int i7 = 29;
        f = new fn1(-1818568375, false, new gb(i7));
        g = new fn1(-1549904384, false, new jn1(i3));
        int i8 = 12;
        j = new fn1(748815136, false, new gn1(i8));
        l = new fn1(-1577290016, false, new qn1(i2));
        m = new fn1(-1480289110, false, new qn1(i4));
        n = new fn1(-1614871799, false, new qn1(i5));
        int i9 = 4;
        o = new fn1(658478788, false, new un1(i9));
        p = new fn1(-1208821127, false, new yn1(i6));
        int i10 = 26;
        q = new fn1(998797403, false, new bo1(i10));
        r = new fn1(-1291043159, false, new co1(i4));
        s = new fn1(875692832, false, new co1(i5));
        int i11 = 27;
        t = new fn1(1738764347, false, new bo1(i11));
        u = new fn1(-2129648451, false, new bo1(i6));
        int i12 = 9;
        v = new fn1(-1347563837, false, new co1(i12));
        w = new fn1(-1241918892, false, new bo1(i7));
        x = new fn1(1435607954, false, new do1(i3));
        int i13 = 10;
        y = new fn1(-1430169485, false, new co1(i13));
        A = new xv(i9);
        oj1 oj1Var = oj1.n;
        B = oj1Var;
        C = 0.38f;
        D = oj1Var;
        E = 0.38f;
        F = oj1Var;
        G = 0.38f;
        H = oj1Var;
        oj1 oj1Var2 = oj1.o;
        I = oj1Var2;
        J = 24.0f;
        K = oj1Var2;
        L = 24.0f;
        M = new StackTraceElement[0];
        N = new aj2(new sg9(i5), new rg9(23));
        O = new aj2(new sg9(i12), new rg9(24));
        P = new aj2(new sg9(i13), new rg9(25));
        Q = new aj2(new sg9(11), new rg9(i10));
        R = new aj2(new sg9(i8), new rg9(i11));
        S = new kp2();
        T = new tf4(0);
    }

    public static final boolean A(char c2, char c3, boolean z2) {
        if (c2 == c3) {
            return true;
        }
        if (!z2) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static final int B(int i2, List list) {
        int size = list.size() - 1;
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) >>> 1;
            int iU = rl5.u(((am5) list.get(i4)).b, i2);
            if (iU < 0) {
                i3 = i4 + 1;
            } else {
                if (iU <= 0) {
                    return i4;
                }
                size = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static View C(View view, int i2) throws NoSuchMethodException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = ms.V0;
            if (declaredMethod == null) {
                declaredMethod = Class.forName("android.view.View").getDeclaredMethod("getAccessibilityViewId", null);
                ms.V0 = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            if (rl5.k(declaredMethod.invoke(view, null), Integer.valueOf(i2))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View viewC = C(viewGroup.getChildAt(i3), i2);
                    if (viewC != null) {
                        return viewC;
                    }
                }
            }
        }
        return null;
    }

    public static final kd5 D() {
        kd5 kd5Var = U;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.AddPhotoAlternate", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(19.0f, 7.0f);
        o98Var.p(2.99f);
        o98Var.n(-1.99f, 0.01f, -2.0f, 0.0f);
        o98Var.h(17.0f, 7.0f);
        o98Var.g(-3.0f);
        o98Var.n(0.01f, -1.99f, 0.0f, -2.0f);
        vl7.z(o98Var, 3.0f, 17.0f, 2.0f, 2.0f);
        o98Var.p(3.0f);
        o98Var.g(3.0f);
        o98Var.p(2.0f);
        o98Var.g(-3.0f);
        o98Var.c();
        o98Var.j(16.0f, 11.0f);
        o98Var.h(16.0f, 8.0f);
        o98Var.g(-3.0f);
        o98Var.h(13.0f, 5.0f);
        o98Var.h(5.0f, 5.0f);
        o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.p(12.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(12.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.p(-8.0f);
        o98Var.g(-3.0f);
        o98Var.c();
        o98Var.j(5.0f, 19.0f);
        o98Var.i(3.0f, -4.0f);
        o98Var.i(2.0f, 3.0f);
        o98Var.i(3.0f, -4.0f);
        p46.t(o98Var, 4.0f, 5.0f, 5.0f, 19.0f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        U = kd5VarC;
        return kd5VarC;
    }

    public static final int E(bp1 bp1Var) {
        bp1Var.getClass();
        return Long.hashCode(((vu4) bp1Var).T);
    }

    public static final long F(bp1 bp1Var) {
        return ((vu4) bp1Var).T;
    }

    public static yj5 G(Collection collection) {
        collection.getClass();
        return new yj5(0, collection.size() - 1, 1);
    }

    public static boolean H() {
        try {
            if (ms.P0 == null) {
                ms.P0 = Class.forName("android.os.SystemProperties");
            }
            if (ms.Q0 == null) {
                Class cls = ms.P0;
                ms.Q0 = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
            }
            Method method = ms.Q0;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return rl5.k(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final Object I(Object obj, Object obj2, Object obj3) {
        tr5 tr5Var = obj instanceof tr5 ? (tr5) obj : null;
        if (tr5Var == null) {
            return null;
        }
        Object obj4 = tr5Var.b;
        Object obj5 = tr5Var.a;
        if (rl5.k(obj5, obj2) && rl5.k(obj4, obj3)) {
            return obj;
        }
        Object objI = I(obj5, obj2, obj3);
        return objI == null ? I(obj4, obj2, obj3) : objI;
    }

    public static int J(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static boolean K(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    public static final String L(cd0 cd0Var) {
        int iOrdinal = cd0Var.ordinal();
        if (iOrdinal == 0) {
            return xra.a.f("Imagem");
        }
        if (iOrdinal == 1) {
            return xra.a.f("Vídeo");
        }
        if (iOrdinal == 2) {
            return xra.a.f("Som");
        }
        if (iOrdinal == 3) {
            return xra.a.f("Modelo 3D");
        }
        qj2.e();
        return null;
    }

    public static final vz6 M(vz6 vz6Var, ya4 ya4Var) {
        vz6Var.getClass();
        ya4Var.getClass();
        return k3a.a(vz6Var, ya4Var, new b2(ya4Var, 2));
    }

    public static List N(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static List O(Object... objArr) {
        objArr.getClass();
        if (objArr.length <= 0) {
            return lu3.f;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static ArrayList P(Object... objArr) {
        return ka0.o0(objArr);
    }

    public static List Q(Object obj) {
        return obj != null ? N(obj) : lu3.f;
    }

    public static ArrayList R(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new w90(objArr, true));
    }

    public static final List S(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : N(list.get(0));
        }
        return lu3.f;
    }

    public static final void T(int i2, int i3) {
        if (i3 < 0) {
            o8.n(wr9.r(i3, "fromIndex (0) is greater than toIndex (", ")."));
        } else {
            if (i3 <= i2) {
                return;
            }
            y39.o(p46.h("toIndex (", i3, ") is greater than size (", i2, ")."));
        }
    }

    public static final tu4 U(bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.c0(206, fp1.e);
        if (vu4Var.S) {
            kv9.z(vu4Var.I);
        }
        Object objJ = vu4Var.J();
        zu4 eb9Var = objJ instanceof zu4 ? (zu4) objJ : null;
        if (eb9Var == null) {
            eb9Var = new eb9(new su4(new tu4(vu4Var, vu4Var.T, vu4Var.q, vu4Var.C, vu4Var.h.A)), -1);
            vu4Var.q0(eb9Var);
        }
        j59 j59Var = eb9Var.a;
        j59Var.getClass();
        tu4 tu4Var = ((su4) j59Var).f;
        tu4Var.f.setValue(vu4Var.m());
        vu4Var.r(false);
        return tu4Var;
    }

    public static final void V(kv9 kv9Var, int i2, Object obj) {
        int iH = kv9Var.h(i2);
        Object[] objArr = kv9Var.c;
        Object obj2 = objArr[iH];
        objArr[iH] = zo1.a;
        if (obj == obj2) {
            return;
        }
        fp1.a("Slot table is out of sync (expected " + obj + ", got " + obj2 + ")");
    }

    public static final void W(TextPaint textPaint, float f2) {
        if (Float.isNaN(f2)) {
            return;
        }
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        textPaint.setAlpha(Math.round(f2 * 255.0f));
    }

    public static List X(Iterable iterable, tab tabVar) {
        iterable.getClass();
        List listW1 = ai1.w1(iterable);
        ai1.b1(listW1, tabVar);
        return listW1;
    }

    public static final void Y(vy1 vy1Var, j6 j6Var) {
        try {
            qn2.a(hv1.S(vy1Var), axa.a);
        } catch (Throwable th) {
            j6Var.resumeWith(new j99(th));
            throw th;
        }
    }

    public static final vz6 Z(boolean z2, boolean z3, hs4 hs4Var) {
        vz6 l1aVar = sz6.a;
        if (!z2 || !k1a.a) {
            return l1aVar;
        }
        if (z3) {
            l1aVar = new l1a(S);
        }
        return l1aVar.d(new i1a(hs4Var));
    }

    public static final void a(String str, long j2, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1480402565);
        int i3 = i2 | (vu4Var.g(str) ? 4 : 2) | (vu4Var.f(j2) ? 32 : 16);
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            vz6 vz6VarX = vd2.X(vhb.u(vd2.a0(hu9.g(sz6.a, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13), hi1.c(j2, 0.12f), xd9.b(10.0f)), 12.0f, 9.0f);
            ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarX);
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
            pha.b(str, null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, (i3 & 14) | ((i3 << 3) & 896), 0, 131066);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ec0(j2, i2, str);
        }
    }

    public static void a0() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static final void b(boolean z2, hs4 hs4Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-361453782);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (vu4Var.h(z2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.g(hs4Var) ? 32 : 16;
        }
        if ((i4 & 19) == 18 && vu4Var.F()) {
            vu4Var.Z();
        } else {
            int i6 = 1;
            if (i5 != 0) {
                z2 = true;
            }
            y67 y67VarW = cm8.W(hs4Var, vu4Var);
            vu4Var.g0(-971159753);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new cn0(y67VarW, z2);
                vu4Var.p0(objR);
            }
            cn0 cn0Var = (cn0) objR;
            vu4Var.r(false);
            vu4Var.g0(-971159481);
            boolean zG = vu4Var.g(cn0Var) | vu4Var.h(z2);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                objR2 = new an0(cn0Var, z2);
                vu4Var.p0(objR2);
            }
            vu4Var.r(false);
            dex3.A((hs4) objR2, vu4Var);
            gq1 gq1Var = sk6.a;
            vu4Var.g0(-2068013981);
            ki7 ki7Var = (ki7) vu4Var.k(sk6.a);
            vu4Var.g0(1680121597);
            if (ki7Var == null) {
                View view = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
                view.getClass();
                ki7Var = (ki7) kp9.o0(kp9.s0(kp9.q0(tz.B, view), tz.C));
            }
            vu4Var.r(false);
            if (ki7Var == null) {
                Object baseContext = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
                while (true) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        baseContext = null;
                        break;
                    } else if (baseContext instanceof ki7) {
                        break;
                    } else {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    }
                }
                ki7Var = (ki7) baseContext;
            }
            vu4Var.r(false);
            if (ki7Var == null) {
                o8.p("No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner");
                return;
            }
            ji7 ji7VarB = ki7Var.b();
            ag6 ag6Var = (ag6) vu4Var.k(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
            vu4Var.g0(-971159120);
            boolean zG2 = vu4Var.g(ji7VarB) | vu4Var.g(ag6Var) | vu4Var.g(cn0Var);
            Object objR3 = vu4Var.R();
            if (zG2 || objR3 == n90Var) {
                objR3 = new a00(ji7VarB, ag6Var, cn0Var, i6);
                vu4Var.p0(objR3);
            }
            vu4Var.r(false);
            dex3.m(ag6Var, ji7VarB, (ss4) objR3, vu4Var);
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bn0(z2, hs4Var, i2, i3);
        }
    }

    public static void b0() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static final void c(String str, boolean z2, boolean z3, hs4 hs4Var, bp1 bp1Var, int i2, int i3) {
        boolean z4;
        int i4;
        vu4 vu4Var;
        boolean z5;
        long j2;
        long jC;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1098444316);
        int i5 = i2 | (vu4Var2.g(str) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i5 |= vu4Var2.h(z2) ? 32 : 16;
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            i4 = i5 | 384;
            z4 = z3;
        } else {
            z4 = z3;
            i4 = i5 | (vu4Var2.h(z4) ? 256 : 128);
        }
        int i7 = i4 | (vu4Var2.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var2.W(i7 & 1, (i7 & 1171) != 1170)) {
            boolean z6 = i6 != 0 ? true : z4;
            vz6 vz6VarC = sua.C(hu9.i(hu9.g(sz6.a, 1.0f), 48.0f), xd9.b(24.0f));
            if (z2) {
                vu4Var2.f0(956976811);
                j2 = ((nj1) vu4Var2.k(pj1.a)).a;
            } else {
                vu4Var2.f0(956978066);
                j2 = ((nj1) vu4Var2.k(pj1.a)).r;
            }
            vu4Var2.r(false);
            vz6 vz6VarY = vd2.Y(rl5.r(vhb.u(vz6VarC, j2, nj5.O), z6, null, hs4Var, 14), 18.0f, 0.0f, 2);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarY);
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
            kia kiaVar = ((iva) vu4Var2.k(kva.a)).i;
            bn4 bn4Var = bn4.o;
            if (!z6) {
                vu4Var2.f0(-1627592548);
                jC = hi1.c(((nj1) vu4Var2.k(pj1.a)).s, 0.6f);
                vu4Var2.r(false);
            } else if (z2) {
                vu4Var2.f0(-1627590221);
                jC = ((nj1) vu4Var2.k(pj1.a)).b;
                vu4Var2.r(false);
            } else {
                vu4Var2.f0(-1627588301);
                jC = ((nj1) vu4Var2.k(pj1.a)).q;
                vu4Var2.r(false);
            }
            int i8 = (i7 & 14) | 1572864;
            z5 = z6;
            pha.b(str, null, jC, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, kiaVar, vu4Var2, i8, 24576, 114618);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            z5 = z4;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new c1(str, z2, z5, hs4Var, i2, i3, 1);
        }
    }

    public static final void c0(jd1 jd1Var, String str) {
        String string;
        jd1Var.getClass();
        String str2 = "in the polymorphic scope of '" + jd1Var.d() + '\'';
        if (str == null) {
            string = "Class discriminator was missing and no default serializers were registered " + str2 + '.';
        } else {
            StringBuilder sbP = iv2.p("Serializer for subclass '", str, "' is not found ", str2, ".\nCheck if class with serial name '");
            iv2.x(sbP, str, "' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '", str, "' has to be '@Serializable', and the base class '");
            sbP.append(jd1Var.d());
            sbP.append("' has to be sealed and '@Serializable'.");
            string = sbP.toString();
        }
        throw new wp9(string);
    }

    public static final void d(boolean z2, hs4 hs4Var, bp1 bp1Var, int i2) {
        int i3;
        long j2;
        long j3;
        hs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(750318285);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.h(z2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (vu4Var.i(hs4Var) ? 32 : 16);
        if (vu4Var.W(i4 & 1, (i4 & 19) != 18)) {
            vz6 vz6VarC = sua.C(hu9.i(sz6.a, 48.0f), xd9.b(24.0f));
            if (z2) {
                vu4Var.f0(-498626634);
                j2 = ((nj1) vu4Var.k(pj1.a)).q;
                vu4Var.r(false);
            } else {
                vu4Var.f0(-498625547);
                vu4Var.r(false);
                j2 = nt6.a;
            }
            vz6 vz6VarY = vd2.Y(rl5.r(vhb.u(vz6VarC, j2, nj5.O), false, null, hs4Var, 15), 22.0f, 0.0f, 2);
            xs6 xs6VarD = fy0.d(se.o, false);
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
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            String strF = xra.a.f(z2 ? "Salvo" : "Salvar");
            kia kiaVar = ((iva) vu4Var.k(kva.a)).h;
            bn4 bn4Var = bn4.o;
            if (z2) {
                vu4Var.f0(-1636191782);
                j3 = ((nj1) vu4Var.k(pj1.a)).p;
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1636191176);
                vu4Var.r(false);
                j3 = hi1.d;
            }
            pha.b(strF, null, j3, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 1572864, 0, 131002);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new kc0(z2, hs4Var, i2, 0);
        }
    }

    public static String d0(char c2) {
        String strValueOf = String.valueOf(c2);
        strValueOf.getClass();
        Locale locale = Locale.ROOT;
        String upperCase = strValueOf.toUpperCase(locale);
        upperCase.getClass();
        if (upperCase.length() <= 1) {
            return String.valueOf(Character.toTitleCase(c2));
        }
        if (c2 == 329) {
            return upperCase;
        }
        char cCharAt = upperCase.charAt(0);
        String lowerCase = upperCase.substring(1).toLowerCase(locale);
        lowerCase.getClass();
        return cCharAt + lowerCase;
    }

    public static final void e(vz6 vz6Var, co coVar, fn1 fn1Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(380139498);
        if ((i2 & 6) == 0) {
            i4 = (vu4Var.g(vz6Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= vu4Var.g(coVar) ? 32 : 16;
        }
        int i6 = i4 | 384;
        if (vu4Var.W(i6 & 1, (i6 & 1171) != 1170)) {
            if (i5 != 0) {
                coVar = se.k;
            }
            xs6 xs6VarD = fy0.d(coVar, false);
            boolean zG = vu4Var.g(xs6VarD);
            Object objR = vu4Var.R();
            if (zG || objR == zo1.a) {
                objR = new p0(15, xs6VarD, fn1Var);
                vu4Var.p0(objR);
            }
            y1a.a(vz6Var, (ws4) objR, vu4Var, i6 & 14);
        } else {
            vu4Var.Z();
        }
        co coVar2 = coVar;
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vb(vz6Var, coVar2, fn1Var, i2, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6 */
    public static final void f(df6 df6Var, ab6 ab6Var, bp1 bp1Var, int i2) {
        ?? r1;
        vu4 vu4Var;
        boolean z2;
        vu4 vu4Var2;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(-1872693795);
        int i3 = (vu4Var3.i(df6Var) ? 4 : 2) | i2 | (vu4Var3.g(ab6Var) ? 32 : 16);
        if (vu4Var3.W(i3 & 1, (i3 & 19) != 18)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(hu9.o(sz6Var, 96.0f), xd9.b(10.0f));
            long jC = hi1.c(((nj1) vu4Var3.k(pj1.a)).r, 0.5f);
            f65 f65Var = nj5.O;
            vz6 vz6VarU = vhb.u(vz6VarC, jC, f65Var);
            int i4 = i3 & 14;
            boolean z3 = i4 == 4 || vu4Var3.i(df6Var);
            int i5 = i3 & Token.DOT;
            boolean z4 = z3 | (i5 == 32);
            Object objR = vu4Var3.R();
            if (z4 || objR == zo1.a) {
                objR = new q0(df6Var, ab6Var, 3);
                vu4Var3.p0(objR);
            }
            vz6 vz6VarR = rl5.r(vz6VarU, false, null, (hs4) objR, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            vz6 vz6VarH = g9b.H(vu4Var3, vz6VarR);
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
            kd6 kd6Var = df6.Companion;
            l(df6Var, ab6Var, vu4Var3, i5 | 8 | i4);
            if (ab6Var.e() == cd0.j) {
                vu4Var3.f0(1249908342);
                z2 = true;
                pha.b(ab6Var.l(), vd2.X(vhb.u(hu9.g(jy0.a.a(sz6Var, se.r), 1.0f), d19.j(3003121664L), f65Var), 5.0f, 3.0f), hi1.d, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((iva) vu4Var3.k(kva.a)).o, vu4Var3, 384, 24960, 110584);
                vu4 vu4Var4 = vu4Var3;
                vu4Var4.r(false);
                vu4Var2 = vu4Var4;
            } else {
                z2 = true;
                vu4Var3.f0(1250461227);
                vu4Var3.r(false);
                vu4Var2 = vu4Var3;
            }
            vu4Var2.r(z2);
            r1 = z2;
            vu4Var = vu4Var2;
        } else {
            r1 = 1;
            vu4Var3.Z();
            vu4Var = vu4Var3;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r0(df6Var, ab6Var, i2, r1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0422  */
    /* JADX WARN: Code duplicated, block: B:112:0x042c  */
    /* JADX WARN: Code duplicated, block: B:119:0x043c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0440  */
    /* JADX WARN: Code duplicated, block: B:122:0x0442  */
    /* JADX WARN: Code duplicated, block: B:125:0x044a  */
    /* JADX WARN: Code duplicated, block: B:128:0x044f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0451  */
    /* JADX WARN: Code duplicated, block: B:133:0x0476  */
    /* JADX WARN: Code duplicated, block: B:134:0x0478  */
    /* JADX WARN: Code duplicated, block: B:136:0x047b  */
    /* JADX WARN: Code duplicated, block: B:137:0x047d  */
    /* JADX WARN: Code duplicated, block: B:140:0x0485 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:143:0x048c  */
    /* JADX WARN: Code duplicated, block: B:146:0x04b0  */
    /* JADX WARN: Code duplicated, block: B:149:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:151:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:152:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:155:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:157:0x050e  */
    /* JADX WARN: Code duplicated, block: B:160:0x0518  */
    /* JADX WARN: Code duplicated, block: B:163:0x0546  */
    /* JADX WARN: Code duplicated, block: B:165:0x0561  */
    /* JADX WARN: Code duplicated, block: B:168:0x0588  */
    /* JADX WARN: Code duplicated, block: B:172:0x0591  */
    /* JADX WARN: Code duplicated, block: B:175:0x059b  */
    /* JADX WARN: Code duplicated, block: B:179:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:183:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:186:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:187:0x05c3  */
    /* JADX WARN: Code duplicated, block: B:190:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:191:0x05cb  */
    /* JADX WARN: Code duplicated, block: B:194:0x05d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:197:0x05db  */
    /* JADX WARN: Code duplicated, block: B:200:0x0618  */
    /* JADX WARN: Code duplicated, block: B:201:0x061c  */
    /* JADX WARN: Code duplicated, block: B:204:0x0691  */
    /* JADX WARN: Code duplicated, block: B:205:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:207:0x06ab  */
    /* JADX WARN: Code duplicated, block: B:208:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:210:0x06c7  */
    /* JADX WARN: Code duplicated, block: B:211:0x071e  */
    /* JADX WARN: Code duplicated, block: B:214:0x072e  */
    /* JADX WARN: Code duplicated, block: B:216:0x0748  */
    /* JADX WARN: Code duplicated, block: B:219:0x078d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:220:0x078f  */
    /* JADX WARN: Code duplicated, block: B:222:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:227:0x07f7  */
    /* JADX WARN: Code duplicated, block: B:229:0x07fa  */
    /* JADX WARN: Code duplicated, block: B:232:0x080c  */
    /* JADX WARN: Code duplicated, block: B:234:0x0816  */
    /* JADX WARN: Code duplicated, block: B:237:0x081d  */
    /* JADX WARN: Code duplicated, block: B:239:0x0820  */
    /* JADX WARN: Code duplicated, block: B:240:0x0833  */
    /* JADX WARN: Code duplicated, block: B:244:0x0840  */
    /* JADX WARN: Code duplicated, block: B:247:0x0847  */
    /* JADX WARN: Code duplicated, block: B:250:0x08b1  */
    /* JADX WARN: Code duplicated, block: B:252:0x08b7  */
    /* JADX WARN: Code duplicated, block: B:253:0x08bc  */
    /* JADX WARN: Code duplicated, block: B:256:0x08c7  */
    /* JADX WARN: Code duplicated, block: B:257:0x08c9  */
    /* JADX WARN: Code duplicated, block: B:259:0x08cc  */
    /* JADX WARN: Code duplicated, block: B:260:0x08d6  */
    /* JADX WARN: Code duplicated, block: B:263:0x0930  */
    /* JADX WARN: Code duplicated, block: B:264:0x0987  */
    /* JADX WARN: Code duplicated, block: B:267:0x099c  */
    /* JADX WARN: Code duplicated, block: B:268:0x09b6  */
    /* JADX WARN: Code duplicated, block: B:270:0x09bb  */
    /* JADX WARN: Code duplicated, block: B:271:0x09d2  */
    /* JADX WARN: Code duplicated, block: B:273:0x09da  */
    /* JADX WARN: Code duplicated, block: B:281:0x0a00  */
    /* JADX WARN: Code duplicated, block: B:282:0x0a1c  */
    /* JADX WARN: Code duplicated, block: B:285:0x0a31  */
    /* JADX WARN: Code duplicated, block: B:286:0x0a44  */
    /* JADX WARN: Code duplicated, block: B:288:0x0a55  */
    /* JADX WARN: Code duplicated, block: B:292:0x0ab8  */
    /* JADX WARN: Code duplicated, block: B:295:0x0ac9  */
    /* JADX WARN: Code duplicated, block: B:297:0x0ad5  */
    /* JADX WARN: Code duplicated, block: B:299:0x0ade  */
    /* JADX WARN: Code duplicated, block: B:301:0x0ae5  */
    /* JADX WARN: Code duplicated, block: B:306:0x0af0  */
    /* JADX WARN: Code duplicated, block: B:308:0x0af4  */
    /* JADX WARN: Code duplicated, block: B:309:0x0af6  */
    /* JADX WARN: Code duplicated, block: B:312:0x0aff  */
    /* JADX WARN: Code duplicated, block: B:313:0x0b01  */
    /* JADX WARN: Code duplicated, block: B:316:0x0b09  */
    /* JADX WARN: Code duplicated, block: B:317:0x0b0b  */
    /* JADX WARN: Code duplicated, block: B:320:0x0b13 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:323:0x0b18  */
    /* JADX WARN: Code duplicated, block: B:325:0x0b8e  */
    /* JADX WARN: Code duplicated, block: B:328:0x0ba3  */
    /* JADX WARN: Code duplicated, block: B:330:0x0bab  */
    /* JADX WARN: Code duplicated, block: B:332:0x0bb3  */
    /* JADX WARN: Code duplicated, block: B:334:0x0bb9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:336:0x0bc2  */
    /* JADX WARN: Code duplicated, block: B:338:0x0bc8  */
    /* JADX WARN: Code duplicated, block: B:339:0x0bcf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:340:0x0bd1  */
    /* JADX WARN: Code duplicated, block: B:341:0x0bd8  */
    /* JADX WARN: Code duplicated, block: B:343:0x0bde  */
    /* JADX WARN: Code duplicated, block: B:344:0x0be3  */
    /* JADX WARN: Code duplicated, block: B:346:0x0bec  */
    /* JADX WARN: Code duplicated, block: B:350:0x0bf5  */
    /* JADX WARN: Code duplicated, block: B:353:0x0bfc  */
    /* JADX WARN: Code duplicated, block: B:358:0x0c07  */
    /* JADX WARN: Code duplicated, block: B:360:0x0c0b  */
    /* JADX WARN: Code duplicated, block: B:361:0x0c0d  */
    /* JADX WARN: Code duplicated, block: B:364:0x0c17  */
    /* JADX WARN: Code duplicated, block: B:365:0x0c19  */
    /* JADX WARN: Code duplicated, block: B:369:0x0c20  */
    /* JADX WARN: Code duplicated, block: B:372:0x0c28 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:373:0x0c2a  */
    /* JADX WARN: Code duplicated, block: B:375:0x0c4e  */
    /* JADX WARN: Code duplicated, block: B:379:0x0c6f  */
    /* JADX WARN: Code duplicated, block: B:382:0x0cd6  */
    /* JADX WARN: Code duplicated, block: B:389:0x05ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:390:0x058e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:391:? A[LOOP:0: B:173:0x0595->B:391:?, LOOP_END, SYNTHETIC] */
    public static final void g(df6 df6Var, ab6 ab6Var, ss4 ss4Var, hs4 hs4Var, zs4 zs4Var, xs4 xs4Var, gp2 gp2Var, ss4 ss4Var2, hs4 hs4Var2, ss4 ss4Var3, ss4 ss4Var4, bp1 bp1Var, int i2) {
        int i3;
        kd5 kd5VarE;
        String str;
        boolean z2;
        boolean z3;
        boolean z4;
        Object objR;
        n90 n90Var;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objR2;
        uu6 uu6Var;
        Object objR3;
        y67 y67Var;
        vu4 vu4Var;
        float f2;
        boolean z8;
        List listM0;
        Iterator it;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        Object objR4;
        int i4;
        sz6 sz6Var;
        vu4 vu4Var2;
        ff8 ff8Var;
        String strW0;
        sz6 sz6Var2;
        fx fxVar;
        String host;
        boolean zI;
        Object objR5;
        int i5;
        qj6 qj6VarZ;
        String strD;
        String str2;
        String str3;
        String str4;
        String str5;
        float f3;
        hd0 hd0VarI;
        boolean z14;
        ed0 ed0Var;
        boolean z15;
        String str6;
        int i6;
        String strL0;
        boolean z16;
        boolean z17;
        boolean z18;
        boolean z19;
        boolean z20;
        Object objR6;
        String strL1;
        boolean z21;
        boolean z22;
        boolean z23;
        int i7;
        boolean z24;
        boolean z25;
        Object objR7;
        ab6 ab6VarC0;
        String strG;
        Integer num;
        String strL2;
        Object objR8;
        List listD;
        Object objR9;
        df6 df6Var2 = df6Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        gt0 gt0Var = se.w;
        String str7 = ab6Var.a;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(-2008216316);
        int i8 = i2 | (vu4Var3.i(df6Var2) ? 4 : 2) | (vu4Var3.g(ab6Var) ? 32 : 16) | (vu4Var3.i(ss4Var) ? 256 : 128) | (vu4Var3.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var3.i(zs4Var) ? 16384 : 8192) | (vu4Var3.i(xs4Var) ? 131072 : 65536) | (vu4Var3.g(gp2Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (vu4Var3.i(hs4Var2) ? 67108864 : 33554432) | (vu4Var3.i(ss4Var3) ? 536870912 : 268435456);
        char c2 = vu4Var3.i(ss4Var4) ? (char) 4 : (char) 2;
        int i9 = i8;
        if (vu4Var3.W(i9 & 1, ((i8 & 306783379) == 306783378 && (c2 & 3) == 2) ? false : true)) {
            Map mapO0 = df6Var2.o0();
            dex5 dex5Var = df6Var2.c;
            Float f4 = (Float) mapO0.get(str7);
            Set set = (Set) df6Var2.J.getValue();
            bd0 bd0Var = df6Var2.e;
            bd0Var.getClass();
            String name = bd0Var.d(str7).getName();
            name.getClass();
            boolean zContains = set.contains(name);
            sz6 sz6Var3 = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var3, 1.0f);
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var3, 0);
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            vz6 vz6VarH = g9b.H(vu4Var3, vz6VarG);
            to1.d.getClass();
            vu4Var3.j0();
            boolean z26 = vu4Var3.S;
            qs5 qs5Var = x06.Z;
            if (z26) {
                vu4Var3.l(qs5Var);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var4, ak1VarA);
            dm8.Z(vu4Var3, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var3, eo1Var2, vu4Var3);
            dm8.Z(vu4Var3, eo1Var, vz6VarH);
            kd6 kd6Var = df6.Companion;
            int i10 = i9 & 14;
            int i11 = 8 | i10;
            int i12 = i9 & Token.DOT;
            k(df6Var, ab6Var, gp2Var, ss4Var3, vu4Var3, ((i9 >> 12) & 896) | i11 | i12 | ((i9 >> 18) & 7168));
            df6Var2 = df6Var;
            vz6 vz6VarG2 = hu9.g(sz6Var3, 1.0f);
            boolean z27 = (i9 & 234881024) == 67108864;
            Object objR10 = vu4Var3.R();
            n90 n90Var2 = zo1.a;
            if (z27 || objR10 == n90Var2) {
                objR10 = new qb0(hs4Var2, 1);
                vu4Var3.p0(objR10);
            }
            vz6 vz6VarJ = sua.J(vz6VarG2, (ss4) objR10);
            Object objR11 = vu4Var3.R();
            int i13 = 6;
            if (objR11 == n90Var2) {
                objR11 = new k8(ss4Var2, i13);
                vu4Var3.p0(objR11);
            }
            vz6 vz6VarS = ct.s(vz6VarJ, (ss4) objR11);
            ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var3, 0);
            int iHashCode2 = Long.hashCode(vu4Var3.T);
            de8 de8VarM2 = vu4Var3.m();
            vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarS);
            vu4Var3.j0();
            if (vu4Var3.E()) {
                vu4Var3.l(qs5Var);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var4, ak1VarA2);
            dm8.Z(vu4Var3, eo1Var3, de8VarM2);
            u51.s(iHashCode2, vu4Var3, eo1Var2, vu4Var3);
            dm8.Z(vu4Var3, eo1Var, vz6VarH2);
            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var3, 1.0f), 2.0f, 8.0f, 4.0f, 0.0f, 8);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var3, 48);
            int iHashCode3 = Long.hashCode(F(vu4Var3));
            de8 de8VarA = vu4Var3.A();
            vz6 vz6VarH3 = g9b.H(vu4Var3, vz6VarA0);
            vu4Var3.j0();
            if (vu4Var3.E()) {
                vu4Var3.l(qs5Var);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var4, ee9VarA);
            dm8.Z(vu4Var3, eo1Var3, de8VarA);
            u51.s(iHashCode3, vu4Var3, eo1Var2, vu4Var3);
            dm8.Z(vu4Var3, eo1Var, vz6VarH3);
            boolean zContains2 = df6Var2.s0().contains(ab6Var.g());
            boolean zContains3 = ((Set) df6Var2.s0.getValue()).contains(ab6Var.g());
            kd5 kd5VarE0 = zContains2 ? al8.e0() : uk8.X();
            String strL3 = uk8.l0(zContains2 ? "Favorito" : "Favoritar");
            boolean z28 = (i10 == 4 || vu4Var3.i(df6Var2)) | (i12 == 32);
            Object objR12 = vu4Var3.R();
            if (z28 || objR12 == n90Var2) {
                i3 = 1;
                objR12 = new q0(df6Var2, ab6Var, i3);
                vu4Var3.p0(objR12);
            } else {
                i3 = 1;
            }
            sz6 sz6Var4 = sz6Var3;
            int i14 = i10;
            ab6 ab6Var2 = ab6Var;
            j(0, vu4Var3, (hs4) objR12, kd5VarE0, strL3, zContains2);
            if (zContains3 != 0) {
                kd5VarE = ji8.E();
            } else {
                kd5VarE = hr8.a;
                if (kd5VarE == null) {
                    jd5 jd5Var = new jd5("Outlined.PushPin", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i15 = b0b.a;
                    bx9 bx9Var = new bx9(hi1.b);
                    o98 o98Var = new o98();
                    o98Var.j(14.0f, 4.0f);
                    o98Var.p(5.0f);
                    o98Var.e(0.0f, 1.12f, 0.37f, 2.16f, 1.0f, 3.0f);
                    o98Var.f(9.0f);
                    o98Var.e(0.65f, -0.86f, 1.0f, -1.9f, 1.0f, -3.0f);
                    o98Var.o(4.0f);
                    o98Var.f(14.0f);
                    o98Var.j(17.0f, 2.0f);
                    o98Var.f(7.0f);
                    o98Var.d(6.45f, 2.0f, 6.0f, 2.45f, 6.0f, 3.0f);
                    o98Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    o98Var.e(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
                    o98Var.i(1.0f, 0.0f);
                    o98Var.p(5.0f);
                    o98Var.e(0.0f, 1.66f, -1.34f, 3.0f, -3.0f, 3.0f);
                    o98Var.p(2.0f);
                    o98Var.g(5.97f);
                    o98Var.p(7.0f);
                    o98Var.i(1.0f, 1.0f);
                    o98Var.i(1.0f, -1.0f);
                    o98Var.p(-7.0f);
                    o98Var.f(19.0f);
                    o98Var.p(-2.0f);
                    o98Var.e(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
                    o98Var.e(-1.66f, 0.0f, -3.0f, -1.34f, -3.0f, -3.0f);
                    o98Var.o(4.0f);
                    o98Var.i(1.0f, 0.0f);
                    o98Var.e(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
                    o98Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    o98Var.d(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                    o98Var.h(17.0f, 2.0f);
                    o98Var.c();
                    jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                    kd5 kd5VarC = jd5Var.c();
                    hr8.a = kd5VarC;
                    kd5VarE = kd5VarC;
                }
                kd5 kd5Var = kd5VarE;
                if (zContains3 != 0) {
                    str = "Fixado no topo";
                } else {
                    str = "Fixar no topo";
                }
                String strL4 = uk8.l0(str);
                if (i14 != 4 || vu4Var3.i(df6Var2)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (i12 != 32) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                z4 = z2 | z3;
                objR = vu4Var3.R();
                if (z4) {
                    n90Var = n90Var2;
                } else {
                    n90Var = n90Var2;
                    if (objR == n90Var) {
                    }
                    j(0, vu4Var3, (hs4) objR, kd5Var, strL4, zContains3);
                    kd5 kd5VarW = uk8.W();
                    String strL5 = uk8.l0("Compartilhar");
                    if ((c2 & 14) == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (i12 != 32) {
                        z6 = false;
                    } else {
                        z6 = true;
                    }
                    z7 = z6 | z5;
                    objR2 = vu4Var3.R();
                    if (z7 || objR2 == n90Var) {
                        objR2 = new bc0(ss4Var4, ab6Var2, 0);
                        vu4Var3.p0(objR2);
                    }
                    j(384, vu4Var3, (hs4) objR2, kd5VarW, strL5, false);
                    uu6Var = (uu6) vu4Var3.k(fr5.a);
                    objR3 = vu4Var3.R();
                    if (objR3 == n90Var) {
                        objR3 = cm8.N(Boolean.FALSE);
                        vu4Var3.p0(objR3);
                    }
                    y67Var = (y67) objR3;
                    if (uu6Var != null) {
                        vu4Var3.f0(453803566);
                        kd5 kd5VarF = nw1.F();
                        String strL6 = uk8.l0("Mais opções");
                        objR8 = vu4Var3.R();
                        if (objR8 == n90Var) {
                            objR8 = new n4(8, y67Var);
                            vu4Var3.p0(objR8);
                        }
                        j(3456, vu4Var3, (hs4) objR8, kd5VarF, strL6, false);
                        if (((Boolean) y67Var.getValue()).booleanValue()) {
                            vu4Var3.f0(-678093138);
                            listD = (List) uu6Var.g.getValue();
                            if (listD.isEmpty()) {
                                listD = uu6Var.d();
                            }
                            objR9 = vu4Var3.R();
                            if (objR9 == n90Var) {
                                objR9 = new n4(9, y67Var);
                                vu4Var3.p0(objR9);
                            }
                            vu4Var = vu4Var3;
                            f2 = 1.0f;
                            z8 = true;
                            fr5.c(df6Var2, ab6Var2, listD, (hs4) objR9, vu4Var, 3080 | i14 | i12);
                            ab6Var2 = ab6Var2;
                            df6Var2 = df6Var2;
                        } else {
                            vu4Var = vu4Var3;
                            f2 = 1.0f;
                            z8 = true;
                            vu4Var.f0(454035694);
                        }
                        vu4Var.u();
                        vu4Var.u();
                    } else {
                        i14 = i14;
                        n90Var = n90Var;
                        eo1Var = eo1Var;
                        eo1Var2 = eo1Var2;
                        vu4Var = vu4Var3;
                        i9 = i9;
                        sz6Var4 = sz6Var4;
                        f2 = 1.0f;
                        z8 = true;
                        vu4Var.f0(454049582);
                        vu4Var.u();
                    }
                    fy0.a(0, vu4Var, new m16(f2, z8));
                    listM0 = df6Var2.m0();
                    if (listM0 == null || !listM0.isEmpty()) {
                        it = listM0.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                z9 = false;
                                break;
                            } else if (((ng1) it.next()).c.contains(ab6Var2.g())) {
                                z9 = z8;
                                break;
                            }
                        }
                    } else {
                        z9 = false;
                        break;
                    }
                    if (i14 != 4 || vu4Var.i(df6Var2)) {
                        z10 = z8;
                    } else {
                        z10 = false;
                    }
                    if ((i9 & 896) == 256) {
                        z11 = z8;
                    } else {
                        z11 = false;
                    }
                    boolean z29 = z10 | z11;
                    if (i12 != 32) {
                        z12 = false;
                    } else {
                        z12 = z8;
                    }
                    z13 = z29 | z12;
                    objR4 = vu4Var.R();
                    n90 n90Var3 = n90Var;
                    if (z13 || objR4 == n90Var3) {
                        objR4 = new t(df6Var2, ss4Var, ab6Var2, 9);
                        vu4Var.p0(objR4);
                    }
                    d(z9, (hs4) objR4, vu4Var, 0);
                    vu4Var.t();
                    i4 = i14;
                    vz6 vz6VarY = vd2.Y(sz6Var4, 10.0f, 0.0f, 2);
                    ak1 ak1VarA3 = yj1.a(l90Var, gt0Var, vu4Var, 0);
                    int iHashCode4 = Long.hashCode(F(vu4Var));
                    de8 de8VarA2 = vu4Var.A();
                    vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarY);
                    if (u51.y(to1.d, vu4Var)) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, ak1VarA3);
                    dm8.Z(vu4Var, eo1Var3, de8VarA2);
                    u51.s(iHashCode4, vu4Var, eo1Var2, vu4Var);
                    dm8.Z(vu4Var, eo1Var, vz6VarH4);
                    String strL = ab6Var2.l();
                    kia kiaVar = xw1.o0(vu4Var).g;
                    bn4 bn4Var = bn4.i;
                    sz6Var = sz6Var4;
                    vu4 vu4Var4 = vu4Var;
                    pha.b(strL, vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var).d(), 0L, null, ww1.S(), null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var4, 1572912, 0, 131000);
                    vu4Var2 = vu4Var4;
                    if (ab6Var2.b()) {
                        rf8 rf8Var = rf8.a;
                        Context context = df6Var2.g;
                        context.getClass();
                        String str8 = ab6Var2.a;
                        str8.getClass();
                        ff8Var = (ff8) rf8.a(context).get(str8);
                    } else {
                        ff8Var = null;
                    }
                    if (ff8Var == null) {
                        vu4Var2.f0(1326616608);
                        vu4Var2.u();
                        sz6Var2 = sz6Var;
                    } else {
                        strW0 = ff8Var.c;
                        vu4Var2.f0(1326616609);
                        if (x0a.N0(ff8Var.b)) {
                            sz6Var2 = sz6Var;
                            vu4Var2.f0(-180789396);
                            vu4Var2.u();
                        } else {
                            vu4Var2.f0(-181072488);
                            sz6Var2 = sz6Var;
                            pha.b(ff8Var.b, vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var2).d(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var2).a(), vu4Var2, 48, 0, 131064);
                            vu4Var2 = vu4Var2;
                            vu4Var2.u();
                        }
                        if (x0a.N0(strW0)) {
                            vu4Var2.f0(-180003732);
                            vu4Var2.u();
                        } else {
                            vu4Var2.f0(-180722560);
                            fxVar = (fx) vu4Var2.k(vp1.c());
                            host = Uri.parse(strW0).getHost();
                            if (host != null) {
                                strW0 = x0a.W0(host, "www.");
                            }
                            String str9 = strW0;
                            kia kiaVarC = xw1.o0(vu4Var2).c();
                            bn4 bn4VarS = ww1.S();
                            long jF = xw1.e0(vu4Var2).f();
                            vz6 vz6VarC = sua.C(vd2.a0(sz6Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13), xd9.b(8.0f));
                            zI = vu4Var2.i(fxVar) | vu4Var2.i(ff8Var);
                            objR5 = vu4Var2.R();
                            i5 = 15;
                            if (zI || objR5 == n90Var3) {
                                objR5 = new a1(i5, fxVar, ff8Var);
                                vu4Var2.p0(objR5);
                            }
                            vu4 vu4Var5 = vu4Var2;
                            pha.b(str9, vd2.Y(rl5.r(vz6VarC, false, null, (hs4) objR5, 15), 0.0f, 2.0f, 1), jF, 0L, null, bn4VarS, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVarC, vu4Var5, 1572864, 0, 131000);
                            vu4Var2 = vu4Var5;
                            vu4Var2.u();
                        }
                        vu4Var2.u();
                    }
                    qj6VarZ = z();
                    qj6VarZ.add(L(ab6Var2.e()));
                    strD = ab6Var2.d();
                    if (x0a.N0(strD)) {
                        strD = null;
                    }
                    if (strD != null) {
                        String upperCase = strD.toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        qj6VarZ.add(upperCase);
                    }
                    if (df6Var.G0(ab6Var)) {
                        num = (Integer) df6Var2.I.getValue();
                        if (num == null) {
                            strL2 = uk8.l0("PRO · só assinantes");
                        } else {
                            if (num.intValue() <= 0) {
                                num = null;
                            }
                            if (num != null) {
                                strL2 = uk8.m0("PRO · {0} grátis este mês", Integer.valueOf(num.intValue()));
                            } else {
                                strL2 = uk8.l0("PRO · só assinantes");
                            }
                        }
                        qj6VarZ.add(strL2);
                    }
                    str2 = ab6Var2.h;
                    if (str2 != null) {
                        qj6VarZ.add(str2);
                    }
                    str3 = ab6Var2.i;
                    if (str3 != null) {
                        qj6VarZ.add(str3);
                    }
                    vu4 vu4Var6 = vu4Var2;
                    pha.b(ai1.H0(u(qj6VarZ), " · ", null, null, null, 62), vd2.a0(sz6Var2, 0.0f, 3.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var2).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var2).d(), vu4Var6, 48, 0, 131064);
                    vu4Var3 = vu4Var6;
                    str4 = (String) df6Var2.w0.getValue();
                    if (str4.length() <= 0) {
                        str5 = null;
                    } else {
                        ab6VarC0 = df6Var2.C0();
                        if (ab6VarC0 != null) {
                            strG = ab6VarC0.g();
                        } else {
                            strG = null;
                        }
                        if (rl5.k(strG, ab6Var2.g())) {
                            str5 = str4;
                        } else {
                            str5 = null;
                        }
                    }
                    if (str5 == null) {
                        vu4Var3.f0(1329090873);
                        vu4Var3.u();
                    } else {
                        vu4Var3.f0(1329090874);
                        pha.b(str5, vd2.a0(sz6Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var3).f(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var3).d(), vu4Var3, 48, 0, 131064);
                        vu4Var3 = vu4Var3;
                        vu4Var3.u();
                    }
                    if (ab6Var2.g.isEmpty()) {
                        f3 = 10.0f;
                        vu4Var3.f0(1330268192);
                        vu4Var3.u();
                    } else {
                        vu4Var3.f0(1329442693);
                        f3 = 10.0f;
                        int i16 = 2;
                        vu4 vu4Var7 = vu4Var3;
                        hv1.g(vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), new o90(6.0f, true, new o8(i16)), new o90(6.0f, true, new o8(i16)), null, 0, 0, ds6.y(-1261231006, new ll(ab6Var2, 1), vu4Var3), vu4Var7, 1573302, 56);
                        vu4Var3 = vu4Var7;
                        vu4Var3.u();
                    }
                    hd0VarI = ab6Var2.i();
                    z14 = hd0VarI instanceof fd0;
                    ed0Var = ed0.a;
                    if (z14) {
                        vu4Var3.f0(1012749767);
                        a(((fd0) hd0VarI).a, xw1.e0(vu4Var3).c(), vu4Var3, 0);
                        vu4Var3.u();
                    } else if (hd0VarI instanceof gd0) {
                        vu4Var3.f0(1012753480);
                        a("Toca na timeline; no export a trilha ainda exige AAC", xw1.e0(vu4Var3).i(), vu4Var3, 0);
                        vu4Var3.u();
                    } else {
                        if (rl5.k(hd0VarI, dd0.a) && !rl5.k(hd0VarI, ed0Var)) {
                            vu4Var3.f0(1012747298);
                            vu4Var3.u();
                            throw new im1(4);
                        }
                        vu4Var3.f0(1012757638);
                        vu4Var3.u();
                    }
                    if (dex5Var.e()) {
                        vu4Var3.f0(1330921920);
                        vu4Var3.u();
                    } else {
                        vu4Var3.f0(1330785458);
                        a(uk8.l0("Baixar usa a cota do mês da sua conta."), xw1.e0(vu4Var3).e(), vu4Var3, 0);
                        vu4Var3.u();
                    }
                    fy0.a(6, vu4Var3, hu9.i(sz6Var2, 16.0f));
                    if (f4 != null) {
                        vu4Var3.f0(1331000102);
                        h(f4.floatValue(), vu4Var3, 0);
                        vu4Var3.u();
                    } else {
                        vu4Var3.f0(1331160372);
                        z15 = ab6Var2.i() instanceof fd0;
                        str6 = ab6Var2.x;
                        if (str6 != null || x0a.N0(str6)) {
                            vu4Var3.f0(1331722464);
                            vu4Var3.u();
                        } else {
                            vu4Var3.f0(1331407659);
                            vu4 vu4Var8 = vu4Var3;
                            pha.b(ab6Var2.x, vd2.a0(sz6Var2, 0.0f, 0.0f, 0.0f, 8.0f, 7), hi1.c(xw1.e0(vu4Var3).e(), 0.8f), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var3).e(), vu4Var8, 48, 0, 131064);
                            vu4Var3 = vu4Var8;
                            vu4Var3.u();
                        }
                        if (ab6Var2.j()) {
                            vu4Var3.f0(1332132718);
                            if (dex5Var.e()) {
                                strL1 = uk8.l0("Adicionar em camadas");
                            } else {
                                strL1 = uk8.l0("Entrar para baixar");
                            }
                            String str10 = strL1;
                            if (i4 != 4 || vu4Var3.i(df6Var2)) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            if (i12 != 32) {
                                z22 = false;
                            } else {
                                z22 = true;
                            }
                            boolean z30 = z21 | z22;
                            if ((458752 & i9) == 131072) {
                                z23 = true;
                            } else {
                                z23 = false;
                            }
                            boolean z31 = z30 | z23;
                            i7 = i9 & 7168;
                            i6 = AmbienteHdr.LARGURA_MAXIMA;
                            if (i7 == 2048) {
                                z24 = true;
                            } else {
                                z24 = false;
                            }
                            z25 = z31 | z24;
                            objR7 = vu4Var3.R();
                            if (z25 || objR7 == n90Var3) {
                                a4 a4Var = new a4(df6Var2, ab6Var2, xs4Var, hs4Var, 5);
                                vu4Var3.p0(a4Var);
                                objR7 = a4Var;
                            }
                            vu4 vu4Var9 = vu4Var3;
                            c(str10, true, false, (hs4) objR7, vu4Var9, 48, 4);
                            pha.b(uk8.l0("Cada parte do personagem vira uma camada, na posição do PSD, presa a um nulo para mover tudo junto."), vd2.a0(sz6Var2, 0.0f, 6.0f, 0.0f, f3, 5), xw1.e0(vu4Var9).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var9).e(), vu4Var9, 48, 0, 131064);
                            vu4Var3 = vu4Var9;
                            vu4Var3.u();
                        } else {
                            i6 = AmbienteHdr.LARGURA_MAXIMA;
                            vu4Var3.f0(1332980320);
                            vu4Var3.u();
                        }
                        if (rl5.k(ab6Var.i(), ed0Var)) {
                            vu4Var3.f0(1334202464);
                            vu4Var3.u();
                        } else {
                            vu4Var3.f0(1012837781);
                            if (z15) {
                                strL0 = uk8.l0("Não dá para usar ainda");
                            } else if (!ab6Var.j() && zContains) {
                                strL0 = uk8.l0("Só a imagem (já baixada)");
                            } else if (ab6Var.j()) {
                                strL0 = uk8.l0("Só a imagem");
                            } else if (zContains) {
                                strL0 = uk8.l0("Adicionar (já baixado)");
                            } else if (dex5Var.e()) {
                                strL0 = uk8.l0("Adicionar ao projeto");
                            } else {
                                strL0 = uk8.l0("Entrar para baixar");
                            }
                            String str11 = strL0;
                            if (!z15 || ab6Var.j()) {
                                z16 = false;
                            } else {
                                z16 = true;
                            }
                            boolean z32 = !z15;
                            if (i4 != 4 || vu4Var3.i(df6Var2)) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            if (i12 != 32) {
                                z18 = false;
                            } else {
                                z18 = true;
                            }
                            boolean z33 = z17 | z18;
                            if ((57344 & i9) == 16384) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            z20 = z33 | z19 | ((i9 & 7168) == i6);
                            objR6 = vu4Var3.R();
                            if (z20 || objR6 == n90Var3) {
                                a4 a4Var2 = new a4(df6Var2, ab6Var, zs4Var, hs4Var, 6);
                                vu4Var3.p0(a4Var2);
                                objR6 = a4Var2;
                            }
                            vu4 vu4Var10 = vu4Var3;
                            c(str11, z16, z32, (hs4) objR6, vu4Var10, 0, 0);
                            vu4Var3 = vu4Var10;
                            vu4Var3.u();
                        }
                        vu4Var3.u();
                    }
                    kd6 kd6Var2 = df6.Companion;
                    i(df6Var2, vu4Var3, i11);
                    if (((Boolean) df6Var2.x0.getValue()).booleanValue() || ((List) df6Var2.x.getValue()).isEmpty()) {
                        vu4Var3.f0(1334675648);
                        vu4Var3.u();
                    } else {
                        vu4Var3.f0(1334376343);
                        vu4 vu4Var11 = vu4Var3;
                        pha.b(uk8.l0("Os parecidos abaixo vêm pelas etiquetas."), vd2.a0(sz6Var2, 0.0f, 14.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var3).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var3).e(), vu4Var11, 48, 0, 131064);
                        vu4Var3 = vu4Var11;
                        vu4Var3.u();
                    }
                    vu4Var3.t();
                    vu4Var3.t();
                    vu4Var3.t();
                }
                objR = new q0(df6Var2, ab6Var2, 2);
                vu4Var3.p0(objR);
                j(0, vu4Var3, (hs4) objR, kd5Var, strL4, zContains3);
                kd5 kd5VarW2 = uk8.W();
                String strL7 = uk8.l0("Compartilhar");
                if ((c2 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (i12 != 32) {
                    z6 = false;
                } else {
                    z6 = true;
                }
                z7 = z6 | z5;
                objR2 = vu4Var3.R();
                if (z7) {
                    objR2 = new bc0(ss4Var4, ab6Var2, 0);
                    vu4Var3.p0(objR2);
                } else {
                    objR2 = new bc0(ss4Var4, ab6Var2, 0);
                    vu4Var3.p0(objR2);
                }
                j(384, vu4Var3, (hs4) objR2, kd5VarW2, strL7, false);
                uu6Var = (uu6) vu4Var3.k(fr5.a);
                objR3 = vu4Var3.R();
                if (objR3 == n90Var) {
                    objR3 = cm8.N(Boolean.FALSE);
                    vu4Var3.p0(objR3);
                }
                y67Var = (y67) objR3;
                if (uu6Var != null) {
                    vu4Var3.f0(453803566);
                    kd5 kd5VarF2 = nw1.F();
                    String strL8 = uk8.l0("Mais opções");
                    objR8 = vu4Var3.R();
                    if (objR8 == n90Var) {
                        objR8 = new n4(8, y67Var);
                        vu4Var3.p0(objR8);
                    }
                    j(3456, vu4Var3, (hs4) objR8, kd5VarF2, strL8, false);
                    if (((Boolean) y67Var.getValue()).booleanValue()) {
                        vu4Var3.f0(-678093138);
                        listD = (List) uu6Var.g.getValue();
                        if (listD.isEmpty()) {
                            listD = uu6Var.d();
                        }
                        objR9 = vu4Var3.R();
                        if (objR9 == n90Var) {
                            objR9 = new n4(9, y67Var);
                            vu4Var3.p0(objR9);
                        }
                        vu4Var = vu4Var3;
                        f2 = 1.0f;
                        z8 = true;
                        fr5.c(df6Var2, ab6Var2, listD, (hs4) objR9, vu4Var, 3080 | i14 | i12);
                        ab6Var2 = ab6Var2;
                        df6Var2 = df6Var2;
                    } else {
                        vu4Var = vu4Var3;
                        f2 = 1.0f;
                        z8 = true;
                        vu4Var.f0(454035694);
                    }
                    vu4Var.u();
                    vu4Var.u();
                } else {
                    i14 = i14;
                    n90Var = n90Var;
                    eo1Var = eo1Var;
                    eo1Var2 = eo1Var2;
                    vu4Var = vu4Var3;
                    i9 = i9;
                    sz6Var4 = sz6Var4;
                    f2 = 1.0f;
                    z8 = true;
                    vu4Var.f0(454049582);
                    vu4Var.u();
                }
                fy0.a(0, vu4Var, new m16(f2, z8));
                listM0 = df6Var2.m0();
                if (listM0 == null) {
                    it = listM0.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z9 = false;
                            break;
                        } else if (((ng1) it.next()).c.contains(ab6Var2.g())) {
                            z9 = z8;
                            break;
                        }
                    }
                } else {
                    it = listM0.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z9 = false;
                            break;
                        } else if (((ng1) it.next()).c.contains(ab6Var2.g())) {
                            z9 = z8;
                            break;
                        }
                    }
                }
                if (i14 != 4) {
                    z10 = z8;
                } else {
                    z10 = z8;
                }
                if ((i9 & 896) == 256) {
                    z11 = z8;
                } else {
                    z11 = false;
                }
                boolean z210 = z10 | z11;
                if (i12 != 32) {
                    z12 = false;
                } else {
                    z12 = z8;
                }
                z13 = z210 | z12;
                objR4 = vu4Var.R();
                n90 n90Var4 = n90Var;
                if (z13) {
                    objR4 = new t(df6Var2, ss4Var, ab6Var2, 9);
                    vu4Var.p0(objR4);
                } else {
                    objR4 = new t(df6Var2, ss4Var, ab6Var2, 9);
                    vu4Var.p0(objR4);
                }
                d(z9, (hs4) objR4, vu4Var, 0);
                vu4Var.t();
                i4 = i14;
                vz6 vz6VarY2 = vd2.Y(sz6Var4, 10.0f, 0.0f, 2);
                ak1 ak1VarA4 = yj1.a(l90Var, gt0Var, vu4Var, 0);
                int iHashCode5 = Long.hashCode(F(vu4Var));
                de8 de8VarA3 = vu4Var.A();
                vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarY2);
                if (u51.y(to1.d, vu4Var)) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ak1VarA4);
                dm8.Z(vu4Var, eo1Var3, de8VarA3);
                u51.s(iHashCode5, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH5);
                String strL9 = ab6Var2.l();
                kia kiaVar2 = xw1.o0(vu4Var).g;
                bn4 bn4Var2 = bn4.i;
                sz6Var = sz6Var4;
                vu4 vu4Var12 = vu4Var;
                pha.b(strL9, vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var).d(), 0L, null, ww1.S(), null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var12, 1572912, 0, 131000);
                vu4Var2 = vu4Var12;
                if (ab6Var2.b()) {
                    rf8 rf8Var2 = rf8.a;
                    Context context2 = df6Var2.g;
                    context2.getClass();
                    String str12 = ab6Var2.a;
                    str12.getClass();
                    ff8Var = (ff8) rf8.a(context2).get(str12);
                } else {
                    ff8Var = null;
                }
                if (ff8Var == null) {
                    vu4Var2.f0(1326616608);
                    vu4Var2.u();
                    sz6Var2 = sz6Var;
                } else {
                    strW0 = ff8Var.c;
                    vu4Var2.f0(1326616609);
                    if (x0a.N0(ff8Var.b)) {
                        vu4Var2.f0(-181072488);
                        sz6Var2 = sz6Var;
                        pha.b(ff8Var.b, vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var2).d(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var2).a(), vu4Var2, 48, 0, 131064);
                        vu4Var2 = vu4Var2;
                        vu4Var2.u();
                    } else {
                        sz6Var2 = sz6Var;
                        vu4Var2.f0(-180789396);
                        vu4Var2.u();
                    }
                    if (x0a.N0(strW0)) {
                        vu4Var2.f0(-180722560);
                        fxVar = (fx) vu4Var2.k(vp1.c());
                        host = Uri.parse(strW0).getHost();
                        if (host != null) {
                            strW0 = x0a.W0(host, "www.");
                        }
                        String str13 = strW0;
                        kia kiaVarC2 = xw1.o0(vu4Var2).c();
                        bn4 bn4VarS2 = ww1.S();
                        long jF2 = xw1.e0(vu4Var2).f();
                        vz6 vz6VarC2 = sua.C(vd2.a0(sz6Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13), xd9.b(8.0f));
                        zI = vu4Var2.i(fxVar) | vu4Var2.i(ff8Var);
                        objR5 = vu4Var2.R();
                        i5 = 15;
                        if (zI) {
                            objR5 = new a1(i5, fxVar, ff8Var);
                            vu4Var2.p0(objR5);
                        } else {
                            objR5 = new a1(i5, fxVar, ff8Var);
                            vu4Var2.p0(objR5);
                        }
                        vu4 vu4Var13 = vu4Var2;
                        pha.b(str13, vd2.Y(rl5.r(vz6VarC2, false, null, (hs4) objR5, 15), 0.0f, 2.0f, 1), jF2, 0L, null, bn4VarS2, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVarC2, vu4Var13, 1572864, 0, 131000);
                        vu4Var2 = vu4Var13;
                        vu4Var2.u();
                    } else {
                        vu4Var2.f0(-180003732);
                        vu4Var2.u();
                    }
                    vu4Var2.u();
                }
                qj6VarZ = z();
                qj6VarZ.add(L(ab6Var2.e()));
                strD = ab6Var2.d();
                if (x0a.N0(strD)) {
                    strD = null;
                }
                if (strD != null) {
                    String upperCase2 = strD.toUpperCase(Locale.ROOT);
                    upperCase2.getClass();
                    qj6VarZ.add(upperCase2);
                }
                if (df6Var.G0(ab6Var)) {
                    num = (Integer) df6Var2.I.getValue();
                    if (num == null) {
                        strL2 = uk8.l0("PRO · só assinantes");
                    } else {
                        if (num.intValue() <= 0) {
                            num = null;
                        }
                        if (num != null) {
                            strL2 = uk8.m0("PRO · {0} grátis este mês", Integer.valueOf(num.intValue()));
                        } else {
                            strL2 = uk8.l0("PRO · só assinantes");
                        }
                    }
                    qj6VarZ.add(strL2);
                }
                str2 = ab6Var2.h;
                if (str2 != null) {
                    qj6VarZ.add(str2);
                }
                str3 = ab6Var2.i;
                if (str3 != null) {
                    qj6VarZ.add(str3);
                }
                vu4 vu4Var14 = vu4Var2;
                pha.b(ai1.H0(u(qj6VarZ), " · ", null, null, null, 62), vd2.a0(sz6Var2, 0.0f, 3.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var2).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var2).d(), vu4Var14, 48, 0, 131064);
                vu4Var3 = vu4Var14;
                str4 = (String) df6Var2.w0.getValue();
                if (str4.length() <= 0) {
                    str5 = null;
                } else {
                    ab6VarC0 = df6Var2.C0();
                    if (ab6VarC0 != null) {
                        strG = ab6VarC0.g();
                    } else {
                        strG = null;
                    }
                    if (rl5.k(strG, ab6Var2.g())) {
                        str5 = str4;
                    } else {
                        str5 = null;
                    }
                }
                if (str5 == null) {
                    vu4Var3.f0(1329090873);
                    vu4Var3.u();
                } else {
                    vu4Var3.f0(1329090874);
                    pha.b(str5, vd2.a0(sz6Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var3).f(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var3).d(), vu4Var3, 48, 0, 131064);
                    vu4Var3 = vu4Var3;
                    vu4Var3.u();
                }
                if (ab6Var2.g.isEmpty()) {
                    vu4Var3.f0(1329442693);
                    f3 = 10.0f;
                    int i17 = 2;
                    vu4 vu4Var15 = vu4Var3;
                    hv1.g(vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), new o90(6.0f, true, new o8(i17)), new o90(6.0f, true, new o8(i17)), null, 0, 0, ds6.y(-1261231006, new ll(ab6Var2, 1), vu4Var3), vu4Var15, 1573302, 56);
                    vu4Var3 = vu4Var15;
                    vu4Var3.u();
                } else {
                    f3 = 10.0f;
                    vu4Var3.f0(1330268192);
                    vu4Var3.u();
                }
                hd0VarI = ab6Var2.i();
                z14 = hd0VarI instanceof fd0;
                ed0Var = ed0.a;
                if (z14) {
                    vu4Var3.f0(1012749767);
                    a(((fd0) hd0VarI).a, xw1.e0(vu4Var3).c(), vu4Var3, 0);
                    vu4Var3.u();
                } else if (hd0VarI instanceof gd0) {
                    vu4Var3.f0(1012753480);
                    a("Toca na timeline; no export a trilha ainda exige AAC", xw1.e0(vu4Var3).i(), vu4Var3, 0);
                    vu4Var3.u();
                } else {
                    if (rl5.k(hd0VarI, dd0.a)) {
                    }
                    vu4Var3.f0(1012757638);
                    vu4Var3.u();
                }
                if (dex5Var.e()) {
                    vu4Var3.f0(1330785458);
                    a(uk8.l0("Baixar usa a cota do mês da sua conta."), xw1.e0(vu4Var3).e(), vu4Var3, 0);
                    vu4Var3.u();
                } else {
                    vu4Var3.f0(1330921920);
                    vu4Var3.u();
                }
                fy0.a(6, vu4Var3, hu9.i(sz6Var2, 16.0f));
                if (f4 != null) {
                    vu4Var3.f0(1331000102);
                    h(f4.floatValue(), vu4Var3, 0);
                    vu4Var3.u();
                } else {
                    vu4Var3.f0(1331160372);
                    z15 = ab6Var2.i() instanceof fd0;
                    str6 = ab6Var2.x;
                    if (str6 != null) {
                        vu4Var3.f0(1331722464);
                        vu4Var3.u();
                    } else {
                        vu4Var3.f0(1331722464);
                        vu4Var3.u();
                    }
                    if (ab6Var2.j()) {
                        vu4Var3.f0(1332132718);
                        if (dex5Var.e()) {
                            strL1 = uk8.l0("Adicionar em camadas");
                        } else {
                            strL1 = uk8.l0("Entrar para baixar");
                        }
                        String str14 = strL1;
                        if (i4 != 4) {
                            z21 = true;
                        } else {
                            z21 = true;
                        }
                        if (i12 != 32) {
                            z22 = false;
                        } else {
                            z22 = true;
                        }
                        boolean z34 = z21 | z22;
                        if ((458752 & i9) == 131072) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                        boolean z35 = z34 | z23;
                        i7 = i9 & 7168;
                        i6 = AmbienteHdr.LARGURA_MAXIMA;
                        if (i7 == 2048) {
                            z24 = true;
                        } else {
                            z24 = false;
                        }
                        z25 = z35 | z24;
                        objR7 = vu4Var3.R();
                        if (z25) {
                            a4 a4Var3 = new a4(df6Var2, ab6Var2, xs4Var, hs4Var, 5);
                            vu4Var3.p0(a4Var3);
                            objR7 = a4Var3;
                        } else {
                            a4 a4Var4 = new a4(df6Var2, ab6Var2, xs4Var, hs4Var, 5);
                            vu4Var3.p0(a4Var4);
                            objR7 = a4Var4;
                        }
                        vu4 vu4Var16 = vu4Var3;
                        c(str14, true, false, (hs4) objR7, vu4Var16, 48, 4);
                        pha.b(uk8.l0("Cada parte do personagem vira uma camada, na posição do PSD, presa a um nulo para mover tudo junto."), vd2.a0(sz6Var2, 0.0f, 6.0f, 0.0f, f3, 5), xw1.e0(vu4Var16).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var16).e(), vu4Var16, 48, 0, 131064);
                        vu4Var3 = vu4Var16;
                        vu4Var3.u();
                    } else {
                        i6 = AmbienteHdr.LARGURA_MAXIMA;
                        vu4Var3.f0(1332980320);
                        vu4Var3.u();
                    }
                    if (rl5.k(ab6Var.i(), ed0Var)) {
                        vu4Var3.f0(1012837781);
                        if (z15) {
                            strL0 = uk8.l0("Não dá para usar ainda");
                        } else if (!ab6Var.j()) {
                            if (ab6Var.j()) {
                                strL0 = uk8.l0("Só a imagem");
                            } else if (zContains) {
                                strL0 = uk8.l0("Adicionar (já baixado)");
                            } else if (dex5Var.e()) {
                                strL0 = uk8.l0("Entrar para baixar");
                            } else {
                                strL0 = uk8.l0("Adicionar ao projeto");
                            }
                        } else if (ab6Var.j()) {
                            strL0 = uk8.l0("Só a imagem");
                        } else if (zContains) {
                            strL0 = uk8.l0("Adicionar (já baixado)");
                        } else if (dex5Var.e()) {
                            strL0 = uk8.l0("Entrar para baixar");
                        } else {
                            strL0 = uk8.l0("Adicionar ao projeto");
                        }
                        String str15 = strL0;
                        if (z15) {
                            z16 = false;
                        } else {
                            z16 = false;
                        }
                        boolean z36 = !z15;
                        if (i4 != 4) {
                            z17 = true;
                        } else {
                            z17 = true;
                        }
                        if (i12 != 32) {
                            z18 = false;
                        } else {
                            z18 = true;
                        }
                        boolean z37 = z17 | z18;
                        if ((57344 & i9) == 16384) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        z20 = z37 | z19 | ((i9 & 7168) == i6);
                        objR6 = vu4Var3.R();
                        if (z20) {
                            a4 a4Var5 = new a4(df6Var2, ab6Var, zs4Var, hs4Var, 6);
                            vu4Var3.p0(a4Var5);
                            objR6 = a4Var5;
                        } else {
                            a4 a4Var6 = new a4(df6Var2, ab6Var, zs4Var, hs4Var, 6);
                            vu4Var3.p0(a4Var6);
                            objR6 = a4Var6;
                        }
                        vu4 vu4Var17 = vu4Var3;
                        c(str15, z16, z36, (hs4) objR6, vu4Var17, 0, 0);
                        vu4Var3 = vu4Var17;
                        vu4Var3.u();
                    } else {
                        vu4Var3.f0(1334202464);
                        vu4Var3.u();
                    }
                    vu4Var3.u();
                }
                kd6 kd6Var3 = df6.Companion;
                i(df6Var2, vu4Var3, i11);
                if (((Boolean) df6Var2.x0.getValue()).booleanValue()) {
                    vu4Var3.f0(1334675648);
                    vu4Var3.u();
                } else {
                    vu4Var3.f0(1334675648);
                    vu4Var3.u();
                }
                vu4Var3.t();
                vu4Var3.t();
                vu4Var3.t();
            }
            kd5 kd5Var2 = kd5VarE;
            if (zContains3 != 0) {
                str = "Fixado no topo";
            } else {
                str = "Fixar no topo";
            }
            String strL10 = uk8.l0(str);
            if (i14 != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (i12 != 32) {
                z3 = false;
            } else {
                z3 = true;
            }
            z4 = z2 | z3;
            objR = vu4Var3.R();
            if (z4) {
                n90Var = n90Var2;
                if (objR == n90Var) {
                }
                j(0, vu4Var3, (hs4) objR, kd5Var2, strL10, zContains3);
                kd5 kd5VarW3 = uk8.W();
                String strL11 = uk8.l0("Compartilhar");
                if ((c2 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (i12 != 32) {
                    z6 = false;
                } else {
                    z6 = true;
                }
                z7 = z6 | z5;
                objR2 = vu4Var3.R();
                if (z7) {
                    objR2 = new bc0(ss4Var4, ab6Var2, 0);
                    vu4Var3.p0(objR2);
                } else {
                    objR2 = new bc0(ss4Var4, ab6Var2, 0);
                    vu4Var3.p0(objR2);
                }
                j(384, vu4Var3, (hs4) objR2, kd5VarW3, strL11, false);
                uu6Var = (uu6) vu4Var3.k(fr5.a);
                objR3 = vu4Var3.R();
                if (objR3 == n90Var) {
                    objR3 = cm8.N(Boolean.FALSE);
                    vu4Var3.p0(objR3);
                }
                y67Var = (y67) objR3;
                if (uu6Var != null) {
                    vu4Var3.f0(453803566);
                    kd5 kd5VarF3 = nw1.F();
                    String strL12 = uk8.l0("Mais opções");
                    objR8 = vu4Var3.R();
                    if (objR8 == n90Var) {
                        objR8 = new n4(8, y67Var);
                        vu4Var3.p0(objR8);
                    }
                    j(3456, vu4Var3, (hs4) objR8, kd5VarF3, strL12, false);
                    if (((Boolean) y67Var.getValue()).booleanValue()) {
                        vu4Var3.f0(-678093138);
                        listD = (List) uu6Var.g.getValue();
                        if (listD.isEmpty()) {
                            listD = uu6Var.d();
                        }
                        objR9 = vu4Var3.R();
                        if (objR9 == n90Var) {
                            objR9 = new n4(9, y67Var);
                            vu4Var3.p0(objR9);
                        }
                        vu4Var = vu4Var3;
                        f2 = 1.0f;
                        z8 = true;
                        fr5.c(df6Var2, ab6Var2, listD, (hs4) objR9, vu4Var, 3080 | i14 | i12);
                        ab6Var2 = ab6Var2;
                        df6Var2 = df6Var2;
                    } else {
                        vu4Var = vu4Var3;
                        f2 = 1.0f;
                        z8 = true;
                        vu4Var.f0(454035694);
                    }
                    vu4Var.u();
                    vu4Var.u();
                } else {
                    i14 = i14;
                    n90Var = n90Var;
                    eo1Var = eo1Var;
                    eo1Var2 = eo1Var2;
                    vu4Var = vu4Var3;
                    i9 = i9;
                    sz6Var4 = sz6Var4;
                    f2 = 1.0f;
                    z8 = true;
                    vu4Var.f0(454049582);
                    vu4Var.u();
                }
                fy0.a(0, vu4Var, new m16(f2, z8));
                listM0 = df6Var2.m0();
                if (listM0 == null) {
                    it = listM0.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z9 = false;
                            break;
                        } else if (((ng1) it.next()).c.contains(ab6Var2.g())) {
                            z9 = z8;
                            break;
                        }
                    }
                } else {
                    it = listM0.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            z9 = false;
                            break;
                        } else if (((ng1) it.next()).c.contains(ab6Var2.g())) {
                            z9 = z8;
                            break;
                        }
                    }
                }
                if (i14 != 4) {
                    z10 = z8;
                } else {
                    z10 = z8;
                }
                if ((i9 & 896) == 256) {
                    z11 = z8;
                } else {
                    z11 = false;
                }
                boolean z211 = z10 | z11;
                if (i12 != 32) {
                    z12 = false;
                } else {
                    z12 = z8;
                }
                z13 = z211 | z12;
                objR4 = vu4Var.R();
                n90 n90Var5 = n90Var;
                if (z13) {
                    objR4 = new t(df6Var2, ss4Var, ab6Var2, 9);
                    vu4Var.p0(objR4);
                } else {
                    objR4 = new t(df6Var2, ss4Var, ab6Var2, 9);
                    vu4Var.p0(objR4);
                }
                d(z9, (hs4) objR4, vu4Var, 0);
                vu4Var.t();
                i4 = i14;
                vz6 vz6VarY3 = vd2.Y(sz6Var4, 10.0f, 0.0f, 2);
                ak1 ak1VarA5 = yj1.a(l90Var, gt0Var, vu4Var, 0);
                int iHashCode6 = Long.hashCode(F(vu4Var));
                de8 de8VarA4 = vu4Var.A();
                vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarY3);
                if (u51.y(to1.d, vu4Var)) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ak1VarA5);
                dm8.Z(vu4Var, eo1Var3, de8VarA4);
                u51.s(iHashCode6, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH6);
                String strL13 = ab6Var2.l();
                kia kiaVar3 = xw1.o0(vu4Var).g;
                bn4 bn4Var3 = bn4.i;
                sz6Var = sz6Var4;
                vu4 vu4Var18 = vu4Var;
                pha.b(strL13, vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var).d(), 0L, null, ww1.S(), null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar3, vu4Var18, 1572912, 0, 131000);
                vu4Var2 = vu4Var18;
                if (ab6Var2.b()) {
                    rf8 rf8Var3 = rf8.a;
                    Context context3 = df6Var2.g;
                    context3.getClass();
                    String str16 = ab6Var2.a;
                    str16.getClass();
                    ff8Var = (ff8) rf8.a(context3).get(str16);
                } else {
                    ff8Var = null;
                }
                if (ff8Var == null) {
                    vu4Var2.f0(1326616608);
                    vu4Var2.u();
                    sz6Var2 = sz6Var;
                } else {
                    strW0 = ff8Var.c;
                    vu4Var2.f0(1326616609);
                    if (x0a.N0(ff8Var.b)) {
                        vu4Var2.f0(-181072488);
                        sz6Var2 = sz6Var;
                        pha.b(ff8Var.b, vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var2).d(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var2).a(), vu4Var2, 48, 0, 131064);
                        vu4Var2 = vu4Var2;
                        vu4Var2.u();
                    } else {
                        sz6Var2 = sz6Var;
                        vu4Var2.f0(-180789396);
                        vu4Var2.u();
                    }
                    if (x0a.N0(strW0)) {
                        vu4Var2.f0(-180722560);
                        fxVar = (fx) vu4Var2.k(vp1.c());
                        host = Uri.parse(strW0).getHost();
                        if (host != null) {
                            strW0 = x0a.W0(host, "www.");
                        }
                        String str17 = strW0;
                        kia kiaVarC3 = xw1.o0(vu4Var2).c();
                        bn4 bn4VarS3 = ww1.S();
                        long jF3 = xw1.e0(vu4Var2).f();
                        vz6 vz6VarC3 = sua.C(vd2.a0(sz6Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13), xd9.b(8.0f));
                        zI = vu4Var2.i(fxVar) | vu4Var2.i(ff8Var);
                        objR5 = vu4Var2.R();
                        i5 = 15;
                        if (zI) {
                            objR5 = new a1(i5, fxVar, ff8Var);
                            vu4Var2.p0(objR5);
                        } else {
                            objR5 = new a1(i5, fxVar, ff8Var);
                            vu4Var2.p0(objR5);
                        }
                        vu4 vu4Var19 = vu4Var2;
                        pha.b(str17, vd2.Y(rl5.r(vz6VarC3, false, null, (hs4) objR5, 15), 0.0f, 2.0f, 1), jF3, 0L, null, bn4VarS3, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVarC3, vu4Var19, 1572864, 0, 131000);
                        vu4Var2 = vu4Var19;
                        vu4Var2.u();
                    } else {
                        vu4Var2.f0(-180003732);
                        vu4Var2.u();
                    }
                    vu4Var2.u();
                }
                qj6VarZ = z();
                qj6VarZ.add(L(ab6Var2.e()));
                strD = ab6Var2.d();
                if (x0a.N0(strD)) {
                    strD = null;
                }
                if (strD != null) {
                    String upperCase3 = strD.toUpperCase(Locale.ROOT);
                    upperCase3.getClass();
                    qj6VarZ.add(upperCase3);
                }
                if (df6Var.G0(ab6Var)) {
                    num = (Integer) df6Var2.I.getValue();
                    if (num == null) {
                        strL2 = uk8.l0("PRO · só assinantes");
                    } else {
                        if (num.intValue() <= 0) {
                            num = null;
                        }
                        if (num != null) {
                            strL2 = uk8.m0("PRO · {0} grátis este mês", Integer.valueOf(num.intValue()));
                        } else {
                            strL2 = uk8.l0("PRO · só assinantes");
                        }
                    }
                    qj6VarZ.add(strL2);
                }
                str2 = ab6Var2.h;
                if (str2 != null) {
                    qj6VarZ.add(str2);
                }
                str3 = ab6Var2.i;
                if (str3 != null) {
                    qj6VarZ.add(str3);
                }
                vu4 vu4Var110 = vu4Var2;
                pha.b(ai1.H0(u(qj6VarZ), " · ", null, null, null, 62), vd2.a0(sz6Var2, 0.0f, 3.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var2).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var2).d(), vu4Var110, 48, 0, 131064);
                vu4Var3 = vu4Var110;
                str4 = (String) df6Var2.w0.getValue();
                if (str4.length() <= 0) {
                    str5 = null;
                } else {
                    ab6VarC0 = df6Var2.C0();
                    if (ab6VarC0 != null) {
                        strG = ab6VarC0.g();
                    } else {
                        strG = null;
                    }
                    if (rl5.k(strG, ab6Var2.g())) {
                        str5 = str4;
                    } else {
                        str5 = null;
                    }
                }
                if (str5 == null) {
                    vu4Var3.f0(1329090873);
                    vu4Var3.u();
                } else {
                    vu4Var3.f0(1329090874);
                    pha.b(str5, vd2.a0(sz6Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var3).f(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var3).d(), vu4Var3, 48, 0, 131064);
                    vu4Var3 = vu4Var3;
                    vu4Var3.u();
                }
                if (ab6Var2.g.isEmpty()) {
                    vu4Var3.f0(1329442693);
                    f3 = 10.0f;
                    int i18 = 2;
                    vu4 vu4Var111 = vu4Var3;
                    hv1.g(vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), new o90(6.0f, true, new o8(i18)), new o90(6.0f, true, new o8(i18)), null, 0, 0, ds6.y(-1261231006, new ll(ab6Var2, 1), vu4Var3), vu4Var111, 1573302, 56);
                    vu4Var3 = vu4Var111;
                    vu4Var3.u();
                } else {
                    f3 = 10.0f;
                    vu4Var3.f0(1330268192);
                    vu4Var3.u();
                }
                hd0VarI = ab6Var2.i();
                z14 = hd0VarI instanceof fd0;
                ed0Var = ed0.a;
                if (z14) {
                    vu4Var3.f0(1012749767);
                    a(((fd0) hd0VarI).a, xw1.e0(vu4Var3).c(), vu4Var3, 0);
                    vu4Var3.u();
                } else if (hd0VarI instanceof gd0) {
                    vu4Var3.f0(1012753480);
                    a("Toca na timeline; no export a trilha ainda exige AAC", xw1.e0(vu4Var3).i(), vu4Var3, 0);
                    vu4Var3.u();
                } else {
                    if (rl5.k(hd0VarI, dd0.a)) {
                    }
                    vu4Var3.f0(1012757638);
                    vu4Var3.u();
                }
                if (dex5Var.e()) {
                    vu4Var3.f0(1330785458);
                    a(uk8.l0("Baixar usa a cota do mês da sua conta."), xw1.e0(vu4Var3).e(), vu4Var3, 0);
                    vu4Var3.u();
                } else {
                    vu4Var3.f0(1330921920);
                    vu4Var3.u();
                }
                fy0.a(6, vu4Var3, hu9.i(sz6Var2, 16.0f));
                if (f4 != null) {
                    vu4Var3.f0(1331000102);
                    h(f4.floatValue(), vu4Var3, 0);
                    vu4Var3.u();
                } else {
                    vu4Var3.f0(1331160372);
                    z15 = ab6Var2.i() instanceof fd0;
                    str6 = ab6Var2.x;
                    if (str6 != null) {
                        vu4Var3.f0(1331722464);
                        vu4Var3.u();
                    } else {
                        vu4Var3.f0(1331722464);
                        vu4Var3.u();
                    }
                    if (ab6Var2.j()) {
                        vu4Var3.f0(1332132718);
                        if (dex5Var.e()) {
                            strL1 = uk8.l0("Adicionar em camadas");
                        } else {
                            strL1 = uk8.l0("Entrar para baixar");
                        }
                        String str18 = strL1;
                        if (i4 != 4) {
                            z21 = true;
                        } else {
                            z21 = true;
                        }
                        if (i12 != 32) {
                            z22 = false;
                        } else {
                            z22 = true;
                        }
                        boolean z38 = z21 | z22;
                        if ((458752 & i9) == 131072) {
                            z23 = true;
                        } else {
                            z23 = false;
                        }
                        boolean z39 = z38 | z23;
                        i7 = i9 & 7168;
                        i6 = AmbienteHdr.LARGURA_MAXIMA;
                        if (i7 == 2048) {
                            z24 = true;
                        } else {
                            z24 = false;
                        }
                        z25 = z39 | z24;
                        objR7 = vu4Var3.R();
                        if (z25) {
                            a4 a4Var7 = new a4(df6Var2, ab6Var2, xs4Var, hs4Var, 5);
                            vu4Var3.p0(a4Var7);
                            objR7 = a4Var7;
                        } else {
                            a4 a4Var8 = new a4(df6Var2, ab6Var2, xs4Var, hs4Var, 5);
                            vu4Var3.p0(a4Var8);
                            objR7 = a4Var8;
                        }
                        vu4 vu4Var112 = vu4Var3;
                        c(str18, true, false, (hs4) objR7, vu4Var112, 48, 4);
                        pha.b(uk8.l0("Cada parte do personagem vira uma camada, na posição do PSD, presa a um nulo para mover tudo junto."), vd2.a0(sz6Var2, 0.0f, 6.0f, 0.0f, f3, 5), xw1.e0(vu4Var112).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var112).e(), vu4Var112, 48, 0, 131064);
                        vu4Var3 = vu4Var112;
                        vu4Var3.u();
                    } else {
                        i6 = AmbienteHdr.LARGURA_MAXIMA;
                        vu4Var3.f0(1332980320);
                        vu4Var3.u();
                    }
                    if (rl5.k(ab6Var.i(), ed0Var)) {
                        vu4Var3.f0(1012837781);
                        if (z15) {
                            strL0 = uk8.l0("Não dá para usar ainda");
                        } else if (!ab6Var.j()) {
                            if (ab6Var.j()) {
                                strL0 = uk8.l0("Só a imagem");
                            } else if (zContains) {
                                strL0 = uk8.l0("Adicionar (já baixado)");
                            } else if (dex5Var.e()) {
                                strL0 = uk8.l0("Entrar para baixar");
                            } else {
                                strL0 = uk8.l0("Adicionar ao projeto");
                            }
                        } else if (ab6Var.j()) {
                            strL0 = uk8.l0("Só a imagem");
                        } else if (zContains) {
                            strL0 = uk8.l0("Adicionar (já baixado)");
                        } else if (dex5Var.e()) {
                            strL0 = uk8.l0("Entrar para baixar");
                        } else {
                            strL0 = uk8.l0("Adicionar ao projeto");
                        }
                        String str19 = strL0;
                        if (z15) {
                            z16 = false;
                        } else {
                            z16 = false;
                        }
                        boolean z310 = !z15;
                        if (i4 != 4) {
                            z17 = true;
                        } else {
                            z17 = true;
                        }
                        if (i12 != 32) {
                            z18 = false;
                        } else {
                            z18 = true;
                        }
                        boolean z311 = z17 | z18;
                        if ((57344 & i9) == 16384) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        z20 = z311 | z19 | ((i9 & 7168) == i6);
                        objR6 = vu4Var3.R();
                        if (z20) {
                            a4 a4Var9 = new a4(df6Var2, ab6Var, zs4Var, hs4Var, 6);
                            vu4Var3.p0(a4Var9);
                            objR6 = a4Var9;
                        } else {
                            a4 a4Var10 = new a4(df6Var2, ab6Var, zs4Var, hs4Var, 6);
                            vu4Var3.p0(a4Var10);
                            objR6 = a4Var10;
                        }
                        vu4 vu4Var113 = vu4Var3;
                        c(str19, z16, z310, (hs4) objR6, vu4Var113, 0, 0);
                        vu4Var3 = vu4Var113;
                        vu4Var3.u();
                    } else {
                        vu4Var3.f0(1334202464);
                        vu4Var3.u();
                    }
                    vu4Var3.u();
                }
                kd6 kd6Var4 = df6.Companion;
                i(df6Var2, vu4Var3, i11);
                if (((Boolean) df6Var2.x0.getValue()).booleanValue()) {
                    vu4Var3.f0(1334675648);
                    vu4Var3.u();
                } else {
                    vu4Var3.f0(1334675648);
                    vu4Var3.u();
                }
                vu4Var3.t();
                vu4Var3.t();
                vu4Var3.t();
            } else {
                n90Var = n90Var2;
            }
            objR = new q0(df6Var2, ab6Var2, 2);
            vu4Var3.p0(objR);
            j(0, vu4Var3, (hs4) objR, kd5Var2, strL10, zContains3);
            kd5 kd5VarW4 = uk8.W();
            String strL14 = uk8.l0("Compartilhar");
            if ((c2 & 14) == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (i12 != 32) {
                z6 = false;
            } else {
                z6 = true;
            }
            z7 = z6 | z5;
            objR2 = vu4Var3.R();
            if (z7) {
                objR2 = new bc0(ss4Var4, ab6Var2, 0);
                vu4Var3.p0(objR2);
            } else {
                objR2 = new bc0(ss4Var4, ab6Var2, 0);
                vu4Var3.p0(objR2);
            }
            j(384, vu4Var3, (hs4) objR2, kd5VarW4, strL14, false);
            uu6Var = (uu6) vu4Var3.k(fr5.a);
            objR3 = vu4Var3.R();
            if (objR3 == n90Var) {
                objR3 = cm8.N(Boolean.FALSE);
                vu4Var3.p0(objR3);
            }
            y67Var = (y67) objR3;
            if (uu6Var != null) {
                vu4Var3.f0(453803566);
                kd5 kd5VarF4 = nw1.F();
                String strL15 = uk8.l0("Mais opções");
                objR8 = vu4Var3.R();
                if (objR8 == n90Var) {
                    objR8 = new n4(8, y67Var);
                    vu4Var3.p0(objR8);
                }
                j(3456, vu4Var3, (hs4) objR8, kd5VarF4, strL15, false);
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    vu4Var3.f0(-678093138);
                    listD = (List) uu6Var.g.getValue();
                    if (listD.isEmpty()) {
                        listD = uu6Var.d();
                    }
                    objR9 = vu4Var3.R();
                    if (objR9 == n90Var) {
                        objR9 = new n4(9, y67Var);
                        vu4Var3.p0(objR9);
                    }
                    vu4Var = vu4Var3;
                    f2 = 1.0f;
                    z8 = true;
                    fr5.c(df6Var2, ab6Var2, listD, (hs4) objR9, vu4Var, 3080 | i14 | i12);
                    ab6Var2 = ab6Var2;
                    df6Var2 = df6Var2;
                } else {
                    vu4Var = vu4Var3;
                    f2 = 1.0f;
                    z8 = true;
                    vu4Var.f0(454035694);
                }
                vu4Var.u();
                vu4Var.u();
            } else {
                i14 = i14;
                n90Var = n90Var;
                eo1Var = eo1Var;
                eo1Var2 = eo1Var2;
                vu4Var = vu4Var3;
                i9 = i9;
                sz6Var4 = sz6Var4;
                f2 = 1.0f;
                z8 = true;
                vu4Var.f0(454049582);
                vu4Var.u();
            }
            fy0.a(0, vu4Var, new m16(f2, z8));
            listM0 = df6Var2.m0();
            if (listM0 == null) {
                it = listM0.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z9 = false;
                        break;
                    } else if (((ng1) it.next()).c.contains(ab6Var2.g())) {
                        z9 = z8;
                        break;
                    }
                }
            } else {
                it = listM0.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z9 = false;
                        break;
                    } else if (((ng1) it.next()).c.contains(ab6Var2.g())) {
                        z9 = z8;
                        break;
                    }
                }
            }
            if (i14 != 4) {
                z10 = z8;
            } else {
                z10 = z8;
            }
            if ((i9 & 896) == 256) {
                z11 = z8;
            } else {
                z11 = false;
            }
            boolean z212 = z10 | z11;
            if (i12 != 32) {
                z12 = false;
            } else {
                z12 = z8;
            }
            z13 = z212 | z12;
            objR4 = vu4Var.R();
            n90 n90Var6 = n90Var;
            if (z13) {
                objR4 = new t(df6Var2, ss4Var, ab6Var2, 9);
                vu4Var.p0(objR4);
            } else {
                objR4 = new t(df6Var2, ss4Var, ab6Var2, 9);
                vu4Var.p0(objR4);
            }
            d(z9, (hs4) objR4, vu4Var, 0);
            vu4Var.t();
            i4 = i14;
            vz6 vz6VarY4 = vd2.Y(sz6Var4, 10.0f, 0.0f, 2);
            ak1 ak1VarA6 = yj1.a(l90Var, gt0Var, vu4Var, 0);
            int iHashCode7 = Long.hashCode(F(vu4Var));
            de8 de8VarA5 = vu4Var.A();
            vz6 vz6VarH7 = g9b.H(vu4Var, vz6VarY4);
            if (u51.y(to1.d, vu4Var)) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA6);
            dm8.Z(vu4Var, eo1Var3, de8VarA5);
            u51.s(iHashCode7, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH7);
            String strL16 = ab6Var2.l();
            kia kiaVar4 = xw1.o0(vu4Var).g;
            bn4 bn4Var4 = bn4.i;
            sz6Var = sz6Var4;
            vu4 vu4Var114 = vu4Var;
            pha.b(strL16, vd2.a0(sz6Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var).d(), 0L, null, ww1.S(), null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar4, vu4Var114, 1572912, 0, 131000);
            vu4Var2 = vu4Var114;
            if (ab6Var2.b()) {
                rf8 rf8Var4 = rf8.a;
                Context context4 = df6Var2.g;
                context4.getClass();
                String str110 = ab6Var2.a;
                str110.getClass();
                ff8Var = (ff8) rf8.a(context4).get(str110);
            } else {
                ff8Var = null;
            }
            if (ff8Var == null) {
                vu4Var2.f0(1326616608);
                vu4Var2.u();
                sz6Var2 = sz6Var;
            } else {
                strW0 = ff8Var.c;
                vu4Var2.f0(1326616609);
                if (x0a.N0(ff8Var.b)) {
                    vu4Var2.f0(-181072488);
                    sz6Var2 = sz6Var;
                    pha.b(ff8Var.b, vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var2).d(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var2).a(), vu4Var2, 48, 0, 131064);
                    vu4Var2 = vu4Var2;
                    vu4Var2.u();
                } else {
                    sz6Var2 = sz6Var;
                    vu4Var2.f0(-180789396);
                    vu4Var2.u();
                }
                if (x0a.N0(strW0)) {
                    vu4Var2.f0(-180722560);
                    fxVar = (fx) vu4Var2.k(vp1.c());
                    host = Uri.parse(strW0).getHost();
                    if (host != null) {
                        strW0 = x0a.W0(host, "www.");
                    }
                    String str111 = strW0;
                    kia kiaVarC4 = xw1.o0(vu4Var2).c();
                    bn4 bn4VarS4 = ww1.S();
                    long jF4 = xw1.e0(vu4Var2).f();
                    vz6 vz6VarC4 = sua.C(vd2.a0(sz6Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13), xd9.b(8.0f));
                    zI = vu4Var2.i(fxVar) | vu4Var2.i(ff8Var);
                    objR5 = vu4Var2.R();
                    i5 = 15;
                    if (zI) {
                        objR5 = new a1(i5, fxVar, ff8Var);
                        vu4Var2.p0(objR5);
                    } else {
                        objR5 = new a1(i5, fxVar, ff8Var);
                        vu4Var2.p0(objR5);
                    }
                    vu4 vu4Var115 = vu4Var2;
                    pha.b(str111, vd2.Y(rl5.r(vz6VarC4, false, null, (hs4) objR5, 15), 0.0f, 2.0f, 1), jF4, 0L, null, bn4VarS4, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVarC4, vu4Var115, 1572864, 0, 131000);
                    vu4Var2 = vu4Var115;
                    vu4Var2.u();
                } else {
                    vu4Var2.f0(-180003732);
                    vu4Var2.u();
                }
                vu4Var2.u();
            }
            qj6VarZ = z();
            qj6VarZ.add(L(ab6Var2.e()));
            strD = ab6Var2.d();
            if (x0a.N0(strD)) {
                strD = null;
            }
            if (strD != null) {
                String upperCase4 = strD.toUpperCase(Locale.ROOT);
                upperCase4.getClass();
                qj6VarZ.add(upperCase4);
            }
            if (df6Var.G0(ab6Var)) {
                num = (Integer) df6Var2.I.getValue();
                if (num == null) {
                    strL2 = uk8.l0("PRO · só assinantes");
                } else {
                    if (num.intValue() <= 0) {
                        num = null;
                    }
                    if (num != null) {
                        strL2 = uk8.m0("PRO · {0} grátis este mês", Integer.valueOf(num.intValue()));
                    } else {
                        strL2 = uk8.l0("PRO · só assinantes");
                    }
                }
                qj6VarZ.add(strL2);
            }
            str2 = ab6Var2.h;
            if (str2 != null) {
                qj6VarZ.add(str2);
            }
            str3 = ab6Var2.i;
            if (str3 != null) {
                qj6VarZ.add(str3);
            }
            vu4 vu4Var116 = vu4Var2;
            pha.b(ai1.H0(u(qj6VarZ), " · ", null, null, null, 62), vd2.a0(sz6Var2, 0.0f, 3.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var2).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var2).d(), vu4Var116, 48, 0, 131064);
            vu4Var3 = vu4Var116;
            str4 = (String) df6Var2.w0.getValue();
            if (str4.length() <= 0) {
                str5 = null;
            } else {
                ab6VarC0 = df6Var2.C0();
                if (ab6VarC0 != null) {
                    strG = ab6VarC0.g();
                } else {
                    strG = null;
                }
                if (rl5.k(strG, ab6Var2.g())) {
                    str5 = str4;
                } else {
                    str5 = null;
                }
            }
            if (str5 == null) {
                vu4Var3.f0(1329090873);
                vu4Var3.u();
            } else {
                vu4Var3.f0(1329090874);
                pha.b(str5, vd2.a0(sz6Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13), xw1.e0(vu4Var3).f(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var3).d(), vu4Var3, 48, 0, 131064);
                vu4Var3 = vu4Var3;
                vu4Var3.u();
            }
            if (ab6Var2.g.isEmpty()) {
                vu4Var3.f0(1329442693);
                f3 = 10.0f;
                int i19 = 2;
                vu4 vu4Var117 = vu4Var3;
                hv1.g(vd2.a0(hu9.g(sz6Var2, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), new o90(6.0f, true, new o8(i19)), new o90(6.0f, true, new o8(i19)), null, 0, 0, ds6.y(-1261231006, new ll(ab6Var2, 1), vu4Var3), vu4Var117, 1573302, 56);
                vu4Var3 = vu4Var117;
                vu4Var3.u();
            } else {
                f3 = 10.0f;
                vu4Var3.f0(1330268192);
                vu4Var3.u();
            }
            hd0VarI = ab6Var2.i();
            z14 = hd0VarI instanceof fd0;
            ed0Var = ed0.a;
            if (z14) {
                vu4Var3.f0(1012749767);
                a(((fd0) hd0VarI).a, xw1.e0(vu4Var3).c(), vu4Var3, 0);
                vu4Var3.u();
            } else if (hd0VarI instanceof gd0) {
                vu4Var3.f0(1012753480);
                a("Toca na timeline; no export a trilha ainda exige AAC", xw1.e0(vu4Var3).i(), vu4Var3, 0);
                vu4Var3.u();
            } else {
                if (rl5.k(hd0VarI, dd0.a)) {
                }
                vu4Var3.f0(1012757638);
                vu4Var3.u();
            }
            if (dex5Var.e()) {
                vu4Var3.f0(1330785458);
                a(uk8.l0("Baixar usa a cota do mês da sua conta."), xw1.e0(vu4Var3).e(), vu4Var3, 0);
                vu4Var3.u();
            } else {
                vu4Var3.f0(1330921920);
                vu4Var3.u();
            }
            fy0.a(6, vu4Var3, hu9.i(sz6Var2, 16.0f));
            if (f4 != null) {
                vu4Var3.f0(1331000102);
                h(f4.floatValue(), vu4Var3, 0);
                vu4Var3.u();
            } else {
                vu4Var3.f0(1331160372);
                z15 = ab6Var2.i() instanceof fd0;
                str6 = ab6Var2.x;
                if (str6 != null) {
                    vu4Var3.f0(1331722464);
                    vu4Var3.u();
                } else {
                    vu4Var3.f0(1331722464);
                    vu4Var3.u();
                }
                if (ab6Var2.j()) {
                    vu4Var3.f0(1332132718);
                    if (dex5Var.e()) {
                        strL1 = uk8.l0("Adicionar em camadas");
                    } else {
                        strL1 = uk8.l0("Entrar para baixar");
                    }
                    String str112 = strL1;
                    if (i4 != 4) {
                        z21 = true;
                    } else {
                        z21 = true;
                    }
                    if (i12 != 32) {
                        z22 = false;
                    } else {
                        z22 = true;
                    }
                    boolean z312 = z21 | z22;
                    if ((458752 & i9) == 131072) {
                        z23 = true;
                    } else {
                        z23 = false;
                    }
                    boolean z313 = z312 | z23;
                    i7 = i9 & 7168;
                    i6 = AmbienteHdr.LARGURA_MAXIMA;
                    if (i7 == 2048) {
                        z24 = true;
                    } else {
                        z24 = false;
                    }
                    z25 = z313 | z24;
                    objR7 = vu4Var3.R();
                    if (z25) {
                        a4 a4Var11 = new a4(df6Var2, ab6Var2, xs4Var, hs4Var, 5);
                        vu4Var3.p0(a4Var11);
                        objR7 = a4Var11;
                    } else {
                        a4 a4Var12 = new a4(df6Var2, ab6Var2, xs4Var, hs4Var, 5);
                        vu4Var3.p0(a4Var12);
                        objR7 = a4Var12;
                    }
                    vu4 vu4Var118 = vu4Var3;
                    c(str112, true, false, (hs4) objR7, vu4Var118, 48, 4);
                    pha.b(uk8.l0("Cada parte do personagem vira uma camada, na posição do PSD, presa a um nulo para mover tudo junto."), vd2.a0(sz6Var2, 0.0f, 6.0f, 0.0f, f3, 5), xw1.e0(vu4Var118).e(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var118).e(), vu4Var118, 48, 0, 131064);
                    vu4Var3 = vu4Var118;
                    vu4Var3.u();
                } else {
                    i6 = AmbienteHdr.LARGURA_MAXIMA;
                    vu4Var3.f0(1332980320);
                    vu4Var3.u();
                }
                if (rl5.k(ab6Var.i(), ed0Var)) {
                    vu4Var3.f0(1012837781);
                    if (z15) {
                        strL0 = uk8.l0("Não dá para usar ainda");
                    } else if (!ab6Var.j()) {
                        if (ab6Var.j()) {
                            strL0 = uk8.l0("Só a imagem");
                        } else if (zContains) {
                            strL0 = uk8.l0("Adicionar (já baixado)");
                        } else if (dex5Var.e()) {
                            strL0 = uk8.l0("Entrar para baixar");
                        } else {
                            strL0 = uk8.l0("Adicionar ao projeto");
                        }
                    } else if (ab6Var.j()) {
                        strL0 = uk8.l0("Só a imagem");
                    } else if (zContains) {
                        strL0 = uk8.l0("Adicionar (já baixado)");
                    } else if (dex5Var.e()) {
                        strL0 = uk8.l0("Entrar para baixar");
                    } else {
                        strL0 = uk8.l0("Adicionar ao projeto");
                    }
                    String str113 = strL0;
                    if (z15) {
                        z16 = false;
                    } else {
                        z16 = false;
                    }
                    boolean z314 = !z15;
                    if (i4 != 4) {
                        z17 = true;
                    } else {
                        z17 = true;
                    }
                    if (i12 != 32) {
                        z18 = false;
                    } else {
                        z18 = true;
                    }
                    boolean z315 = z17 | z18;
                    if ((57344 & i9) == 16384) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    z20 = z315 | z19 | ((i9 & 7168) == i6);
                    objR6 = vu4Var3.R();
                    if (z20) {
                        a4 a4Var13 = new a4(df6Var2, ab6Var, zs4Var, hs4Var, 6);
                        vu4Var3.p0(a4Var13);
                        objR6 = a4Var13;
                    } else {
                        a4 a4Var14 = new a4(df6Var2, ab6Var, zs4Var, hs4Var, 6);
                        vu4Var3.p0(a4Var14);
                        objR6 = a4Var14;
                    }
                    vu4 vu4Var119 = vu4Var3;
                    c(str113, z16, z314, (hs4) objR6, vu4Var119, 0, 0);
                    vu4Var3 = vu4Var119;
                    vu4Var3.u();
                } else {
                    vu4Var3.f0(1334202464);
                    vu4Var3.u();
                }
                vu4Var3.u();
            }
            kd6 kd6Var5 = df6.Companion;
            i(df6Var2, vu4Var3, i11);
            if (((Boolean) df6Var2.x0.getValue()).booleanValue()) {
                vu4Var3.f0(1334675648);
                vu4Var3.u();
            } else {
                vu4Var3.f0(1334675648);
                vu4Var3.u();
            }
            vu4Var3.t();
            vu4Var3.t();
            vu4Var3.t();
        } else {
            vu4Var3.Z();
        }
        g29 g29VarV = vu4Var3.v();
        if (g29VarV != null) {
            g29VarV.e(new ac0(df6Var2, ab6Var, ss4Var, hs4Var, zs4Var, xs4Var, gp2Var, ss4Var2, hs4Var2, ss4Var3, ss4Var4, i2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5 */
    public static final void h(float f2, bp1 bp1Var, int i2) {
        ?? r1;
        vu4 vu4Var;
        boolean z2;
        vu4 vu4Var2;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(-12580984);
        int i3 = i2 | (vu4Var3.d(f2) ? 4 : 2);
        int i4 = 0;
        if (vu4Var3.W(i3 & 1, (i3 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var3, 0);
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            vz6 vz6VarH = g9b.H(vu4Var3, vz6VarG);
            to1.d.getClass();
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(x06.Z);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, se.R, ak1VarA);
            dm8.Z(vu4Var3, se.Q, de8VarM);
            dm8.Z(vu4Var3, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var3);
            dm8.Z(vu4Var3, se.P, vz6VarH);
            if (f2 >= 0.0f) {
                vu4Var3.f0(52076834);
                boolean z3 = (i3 & 14) == 4;
                Object objR = vu4Var3.R();
                if (z3 || objR == zo1.a) {
                    objR = new dc0(f2, i4);
                    vu4Var3.p0(objR);
                }
                yt8.c((hs4) objR, hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, null, vu4Var3, 48, Token.BREAK);
                z2 = true;
                pha.b(uk8.m0("Baixando… {0}%", Integer.valueOf((int) (100.0f * f2))), vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var3.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).o, vu4Var3, 48, 0, 131064);
                vu4 vu4Var4 = vu4Var3;
                vu4Var4.r(false);
                vu4Var2 = vu4Var4;
            } else {
                z2 = true;
                vu4Var3.f0(52537339);
                yt8.d(hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, vu4Var3, 6, 30);
                pha.b(xra.a.f("Baixando…"), vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var3.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var3.k(kva.a)).o, vu4Var3, 48, 0, 131064);
                vu4 vu4Var5 = vu4Var3;
                vu4Var5.r(false);
                vu4Var2 = vu4Var5;
            }
            vu4Var2.r(z2);
            r1 = z2;
            vu4Var = vu4Var2;
        } else {
            r1 = 1;
            vu4Var3.Z();
            vu4Var = vu4Var3;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new wl(f2, i2, r1);
        }
    }

    public static final void i(df6 df6Var, bp1 bp1Var, int i2) {
        int i3;
        int i4;
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1492659167);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var2.g(df6Var) : vu4Var2.i(df6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i5 = 0;
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            List list = (List) df6Var.y.getValue();
            if (list.isEmpty()) {
                g29 g29VarV = vu4Var2.v();
                if (g29VarV != null) {
                    g29VarV.d = new gc0(df6Var, i2, i5);
                    return;
                }
                return;
            }
            String strF = xra.a.f("Sons que combinam");
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var2.k(zz9Var)).i;
            bn4 bn4Var = bn4.o;
            zz9 zz9Var2 = pj1.a;
            long j2 = ((nj1) vu4Var2.k(zz9Var2)).q;
            sz6 sz6Var = sz6.a;
            pha.b(strF, vd2.a0(sz6Var, 0.0f, 18.0f, 0.0f, 0.0f, 13), j2, 0L, null, bn4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 1572912, 0, 131000);
            pha.b(uk8.m0("Pelo que este item tem de efeito: {0}", ai1.H0((List) df6Var.z.getValue(), ", ", null, null, null, 62)), vd2.a0(sz6Var, 0.0f, 2.0f, 0.0f, 8.0f, 5), ((nj1) vu4Var2.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var)).o, vu4Var2, 48, 0, 131064);
            i4 = 1;
            o90 o90Var = new o90(8.0f, true, new o8(2));
            boolean zI = vu4Var2.i(list) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && vu4Var2.i(df6Var)));
            Object objR = vu4Var2.R();
            if (zI || objR == zo1.a) {
                objR = new hc0(list, df6Var, 0);
                vu4Var2.p0(objR);
            }
            iy1.r(null, null, null, o90Var, null, null, false, null, (ss4) objR, vu4Var2, 24576, 495);
            vu4Var = vu4Var2;
        } else {
            i4 = 1;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV2 = vu4Var.v();
        if (g29VarV2 != null) {
            g29VarV2.d = new gc0(df6Var, i2, i4);
        }
    }

    public static final void j(int i2, bp1 bp1Var, hs4 hs4Var, kd5 kd5Var, String str, boolean z2) {
        long j2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1660477876);
        int i3 = (vu4Var.g(kd5Var) ? 4 : 2) | i2 | (vu4Var.g(str) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.h(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(sua.C(hu9.o(sz6Var, 46.0f), xd9.a), false, str, hs4Var, 13);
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
            if (z2) {
                vu4Var.f0(1331732673);
                j2 = ((nj1) vu4Var.k(pj1.a)).a;
            } else {
                vu4Var.f0(1331733923);
                j2 = ((nj1) vu4Var.k(pj1.a)).q;
            }
            vu4Var.r(false);
            xb5.a(kd5Var, str, hu9.o(sz6Var, 26.0f), j2, vu4Var, (i3 & 14) | 384 | (i3 & Token.DOT), 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new cc0(i2, hs4Var, kd5Var, str, z2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:139:0x034c  */
    /* JADX WARN: Code duplicated, block: B:85:0x0150  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v3 */
    public static final void k(final df6 df6Var, final ab6 ab6Var, final gp2 gp2Var, final ss4 ss4Var, bp1 bp1Var, final int i2) {
        int i3;
        g29 g29VarV;
        ws4 ws4Var;
        vu4 vu4Var;
        Object oc0Var;
        Bitmap bitmap;
        int i4;
        String str;
        float fG;
        boolean z2;
        vz6 vz6VarK;
        df6 df6Var2;
        int i5;
        ?? r10;
        vu4 vu4Var2;
        vu4 vu4Var3;
        ab6 ab6Var2;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        vu4 vu4Var4 = (vu4) bp1Var;
        vu4Var4.h0(-385713796);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var4.g(df6Var) : vu4Var4.i(df6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var4.g(ab6Var) : vu4Var4.i(ab6Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var4.g(gp2Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var4.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i6 = i3;
        if (vu4Var4.W(i6 & 1, (i6 & 1171) != 1170)) {
            String strK = ab6Var.p;
            if (strK == null) {
                strK = ab6Var.k();
            }
            cd0 cd0VarE = ab6Var.e();
            cd0 cd0Var = cd0.j;
            sz6 sz6Var = sz6.a;
            hs4 hs4Var = x06.Z;
            if (cd0VarE == cd0Var || x0a.N0(strK)) {
                vu4Var4.f0(-1761870733);
                vz6 vz6VarA0 = vd2.a0(sua.a0(sz6Var, sua.q0), 0.0f, 56.0f, 0.0f, 0.0f, 13);
                xs6 xs6VarD = fy0.d(se.k, false);
                int iHashCode = Long.hashCode(vu4Var4.T);
                de8 de8VarM = vu4Var4.m();
                vz6 vz6VarH = g9b.H(vu4Var4, vz6VarA0);
                to1.d.getClass();
                vu4Var4.j0();
                if (vu4Var4.S) {
                    vu4Var4.l(hs4Var);
                } else {
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var4, xs6VarD);
                dm8.Z(vu4Var4, eo1Var3, de8VarM);
                u51.s(iHashCode, vu4Var4, eo1Var2, vu4Var4);
                dm8.Z(vu4Var4, eo1Var, vz6VarH);
                kd6 kd6Var = df6.Companion;
                n(df6Var, ab6Var, vu4Var4, (i6 & 14) | 8 | (i6 & Token.DOT));
                vu4Var4.r(true);
                vu4Var4.r(false);
                g29VarV = vu4Var4.v();
                if (g29VarV == null) {
                    return;
                }
                final int i7 = 0;
                ws4Var = new ws4() { // from class: fc0
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i8 = i7;
                        axa axaVar = axa.a;
                        int i9 = i2;
                        switch (i8) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iW = dq8.W(i9 | 1);
                                bi1.k(df6Var, ab6Var, gp2Var, ss4Var, (bp1) obj, iW);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iW2 = dq8.W(i9 | 1);
                                bi1.k(df6Var, ab6Var, gp2Var, ss4Var, (bp1) obj, iW2);
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                vu4Var4.f0(-1761760218);
                vu4Var4.r(false);
                Bitmap bitmapD = df6Var.d.d(strK);
                int i8 = i6 & 14;
                String str2 = strK;
                boolean zG = ((i6 & Token.DOT) == 32 || ((i6 & 64) != 0 && vu4Var4.i(ab6Var))) | (i8 == 4 || ((i6 & 8) != 0 && vu4Var4.i(df6Var))) | vu4Var4.g(strK);
                Object objR = vu4Var4.R();
                Object obj = zo1.a;
                boolean z3 = false;
                if (zG || objR == obj) {
                    bitmap = bitmapD;
                    i4 = i8;
                    str = str2;
                    oc0Var = new oc0(df6Var, str, ab6Var, z3 ? 1 : 0, 0);
                    vu4Var4.p0(oc0Var);
                } else {
                    bitmap = bitmapD;
                    oc0Var = objR;
                    i4 = i8;
                    str = str2;
                }
                y67 y67VarR = cm8.R(bitmap, str, (ws4) oc0Var, vu4Var4, 0);
                Bitmap bitmap2 = (Bitmap) y67VarR.getValue();
                if (bitmap2 == null) {
                    fG = 1.0f;
                } else {
                    Bitmap bitmap3 = bitmap2.getHeight() > 0 ? bitmap2 : null;
                    if (bitmap3 != null) {
                        fG = dm8.G(bitmap3.getWidth() / bitmap3.getHeight(), 0.56f, 1.9f);
                    } else {
                        fG = 1.0f;
                    }
                }
                vz6 vz6VarG = hu9.g(r20, 1.0f);
                it0 it0Var = se.o;
                xs6 xs6VarD2 = fy0.d(it0Var, false);
                int iHashCode2 = Long.hashCode(vu4Var4.T);
                de8 de8VarM2 = vu4Var4.m();
                vz6 vz6VarH2 = g9b.H(vu4Var4, vz6VarG);
                to1.d.getClass();
                vu4Var4.j0();
                if (vu4Var4.S) {
                    vu4Var4.l(hs4Var);
                } else {
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var4, xs6VarD2);
                dm8.Z(vu4Var4, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var4, eo1Var2, vu4Var4);
                dm8.Z(vu4Var4, eo1Var, vz6VarH2);
                if (gp2Var != null) {
                    z2 = true;
                    vz6VarK = hu9.k(sz6Var, 0.0f, gp2Var.f, 1);
                } else {
                    z2 = true;
                    vz6VarK = r20;
                }
                vz6 vz6VarI = vhb.I(vgb.d(fG, vz6VarK, false), ss4Var);
                zz9 zz9Var = cra.a;
                vz6VarI.getClass();
                Object objR2 = vu4Var4.R();
                if (objR2 == obj) {
                    objR2 = mm7.h(1.0f, vu4Var4);
                }
                h38 h38Var = (h38) objR2;
                Object objR3 = vu4Var4.R();
                if (objR3 == obj) {
                    objR3 = cm8.N(new eh7(0L));
                    vu4Var4.p0(objR3);
                }
                y67 y67Var = (y67) objR3;
                Object objR4 = vu4Var4.R();
                if (objR4 == obj) {
                    objR4 = dex3.G(vu4Var4);
                    vu4Var4.p0(objR4);
                }
                Object obj2 = (g82) objR4;
                boolean zI = vu4Var4.i(obj2);
                Object objR5 = vu4Var4.R();
                if (zI || objR5 == obj) {
                    objR5 = new tk1(obj2, h38Var, y67Var, 10);
                    vu4Var4.p0(objR5);
                }
                vz6 vz6VarA = k3a.a(vz6VarI, axa.a, (PointerInputEventHandler) objR5);
                Object objR6 = vu4Var4.R();
                if (objR6 == obj) {
                    objR6 = new aaa(h38Var, y67Var, 2);
                    vu4Var4.p0(objR6);
                }
                vz6 vz6VarC = sua.C(sua.J(vz6VarA, (ss4) objR6), xd9.b(24.0f));
                long jC = hi1.c(((nj1) vu4Var4.k(pj1.a)).r, 0.5f);
                f65 f65Var = nj5.O;
                vz6 vz6VarU = vhb.u(vz6VarC, jC, f65Var);
                xs6 xs6VarD3 = fy0.d(it0Var, false);
                int iHashCode3 = Long.hashCode(vu4Var4.T);
                de8 de8VarM3 = vu4Var4.m();
                vz6 vz6VarH3 = g9b.H(vu4Var4, vz6VarU);
                vu4Var4.j0();
                if (vu4Var4.S) {
                    vu4Var4.l(hs4Var);
                } else {
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var4, xs6VarD3);
                dm8.Z(vu4Var4, eo1Var3, de8VarM3);
                u51.s(iHashCode3, vu4Var4, eo1Var2, vu4Var4);
                dm8.Z(vu4Var4, eo1Var, vz6VarH3);
                Bitmap bitmap4 = (Bitmap) y67VarR.getValue();
                if (bitmap4 == null) {
                    vu4Var4.f0(1115551345);
                    fy0.a(0, vu4Var4, oa1.R(hu9.e(r20, 1.0f)));
                    vu4Var4.r(false);
                    df6Var2 = df6Var;
                    vu4Var2 = vu4Var4;
                    r10 = 0;
                    i5 = i6;
                } else {
                    vu4Var4.f0(1115633433);
                    boolean zG2 = vu4Var4.g(bitmap4);
                    Object objR7 = vu4Var4.R();
                    if (zG2 || objR7 == obj) {
                        df6Var2 = df6Var;
                        objR7 = Boolean.valueOf(df6Var2.d.l(bitmap4));
                        vu4Var4.p0(objR7);
                    } else {
                        df6Var2 = df6Var;
                    }
                    i5 = i6;
                    r10 = 0;
                    px1.m(nj5.r0(bitmap4), ab6Var.l(), hu9.e(r20, 1.0f).d(((Boolean) objR7).booleanValue() ? vhb.u(r20, d19.j(4279572252L), f65Var) : r20), null, ox1.b, null, vu4Var4, 24576, MundoDoElement.ESCALA);
                    vu4 vu4Var5 = vu4Var4;
                    vu4Var5.r(false);
                    vu4Var2 = vu4Var5;
                }
                String strN = ab6Var.n();
                if (strN == null) {
                    vu4Var2.f0(1116092139);
                    vu4Var2.r(r10);
                    vu4Var3 = vu4Var2;
                } else {
                    vu4Var2.f0(1116092140);
                    vz6 vz6VarE = hu9.e(r20, 1.0f);
                    kd6 kd6Var2 = df6.Companion;
                    vu4 vu4Var6 = vu4Var2;
                    zc6.L(df6Var2, strN, vz6VarE, true, vu4Var6, 3464 | i4, 0);
                    vu4 vu4Var7 = vu4Var6;
                    vu4Var7.r(r10);
                    vu4Var3 = vu4Var7;
                }
                if (ab6Var.n() == null) {
                    ix4 ix4Var = ix4.a;
                    if (ix4.c(ab6Var)) {
                        vu4Var3.f0(1975674267);
                        sx1.l(ab6Var, null, false, vu4Var3, 384 | ((i5 >> 3) & 14), 2);
                        ab6Var2 = ab6Var;
                    } else {
                        ab6Var2 = ab6Var;
                        vu4Var3.f0(1116401458);
                    }
                } else {
                    ab6Var2 = ab6Var;
                    vu4Var3.f0(1116401458);
                }
                vu4Var3.r(r10);
                if (ab6Var2.n() != null) {
                    vu4Var3.f0(1975677059);
                    o(r10, vu4Var3, jy0.a.a(r20, se.q));
                } else {
                    vu4Var3.f0(1116495698);
                }
                vu4Var3.r(r10);
                vu4Var3.r(z2);
                vu4Var3.r(z2);
                vu4Var = vu4Var3;
            }
            g29VarV.d = ws4Var;
        }
        vu4 vu4Var8 = vu4Var4;
        vu4Var8.Z();
        vu4Var = vu4Var8;
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i9 = 1;
            ws4Var = new ws4() { // from class: fc0
                @Override // defpackage.ws4
                public final Object invoke(Object obj3, Object obj4) {
                    int i10 = i9;
                    axa axaVar = axa.a;
                    int i11 = i2;
                    switch (i10) {
                        case 0:
                            ((Integer) obj4).getClass();
                            int iW = dq8.W(i11 | 1);
                            bi1.k(df6Var, ab6Var, gp2Var, ss4Var, (bp1) obj3, iW);
                            break;
                        default:
                            ((Integer) obj4).getClass();
                            int iW2 = dq8.W(i11 | 1);
                            bi1.k(df6Var, ab6Var, gp2Var, ss4Var, (bp1) obj3, iW2);
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final void l(df6 df6Var, ab6 ab6Var, bp1 bp1Var, int i2) {
        int i3;
        Object oc0Var;
        String str;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1790381619);
        int i4 = (vu4Var.i(df6Var) ? 4 : 2) | i2 | (vu4Var.g(ab6Var) ? 32 : 16);
        if (vu4Var.W(i4 & 1, (i4 & 19) != 18)) {
            String strK = ab6Var.k();
            Bitmap bitmapD = df6Var.d.d(strK);
            boolean zG = ((i4 & 14) == 4 || vu4Var.i(df6Var)) | vu4Var.g(strK) | ((i4 & Token.DOT) == 32);
            Object objR = vu4Var.R();
            if (zG || objR == zo1.a) {
                str = strK;
                oc0Var = new oc0(df6Var, str, ab6Var, null, 1);
                vu4Var.p0(oc0Var);
            } else {
                oc0Var = objR;
                str = strK;
            }
            Bitmap bitmap = (Bitmap) cm8.R(bitmapD, str, (ws4) oc0Var, vu4Var, 0).getValue();
            if (bitmap == null) {
                vu4Var.f0(1940436304);
                vu4Var.r(false);
                i3 = 2;
            } else {
                vu4Var.f0(1940436305);
                i3 = 2;
                px1.m(nj5.r0(bitmap), ab6Var.l(), vd2.W(hu9.g(sz6.a, 1.0f), 4.0f), null, ox1.b, null, vu4Var, 24960, MundoDoElement.ESCALA);
                vu4Var.r(false);
            }
        } else {
            i3 = 2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r0(df6Var, ab6Var, i2, i3);
        }
    }

    public static final void m(df6 df6Var, ab6 ab6Var, hs4 hs4Var, ss4 ss4Var, ss4 ss4Var2, hs4 hs4Var2, zs4 zs4Var, xs4 xs4Var, hs4 hs4Var3, z29 z29Var, ss4 ss4Var3, bp1 bp1Var, int i2) {
        df6Var.getClass();
        hs4Var.getClass();
        ss4Var.getClass();
        ss4Var2.getClass();
        hs4Var2.getClass();
        zs4Var.getClass();
        xs4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1365614256);
        int i3 = i2 | (vu4Var.i(df6Var) ? 4 : 2) | (vu4Var.g(ab6Var) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128) | (vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.i(ss4Var2) ? 16384 : 8192) | (vu4Var.i(hs4Var2) ? 131072 : 65536) | (vu4Var.i(zs4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (vu4Var.i(xs4Var) ? 8388608 : 4194304) | (vu4Var.i(hs4Var3) ? 67108864 : 33554432) | (vu4Var.g(z29Var) ? 536870912 : 268435456);
        if (vu4Var.W(i3 & 1, ((306783379 & i3) == 306783378 && ((vu4Var.i(ss4Var3) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            dex3.g(cra.a.a(null), ds6.y(-1925352976, new jc0(hs4Var, ab6Var, df6Var, z29Var, hs4Var3, ss4Var2, hs4Var2, zs4Var, xs4Var, ss4Var3, ss4Var), vu4Var), vu4Var, 56);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new jc0(df6Var, ab6Var, hs4Var, ss4Var, ss4Var2, hs4Var2, zs4Var, xs4Var, hs4Var3, z29Var, ss4Var3, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x03c8  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void n(df6 df6Var, ab6 ab6Var, bp1 bp1Var, int i2) {
        int i3;
        df6 df6Var2;
        int i4;
        vu4 vu4Var;
        boolean z2;
        boolean z3;
        int i5;
        y67 y67Var;
        int i6;
        boolean z4;
        int i7;
        sz6 sz6Var;
        float f2;
        boolean z5;
        vu4 vu4Var2;
        boolean z6;
        float f3;
        sz6 sz6Var2;
        boolean z7;
        boolean z8;
        vu4 vu4Var3;
        vu4 vu4Var4;
        vu4 vu4Var5;
        df6 df6Var3 = df6Var;
        ab6 ab6Var2 = ab6Var;
        vu4 vu4Var6 = (vu4) bp1Var;
        vu4Var6.h0(1772664347);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var6.g(df6Var3) : vu4Var6.i(df6Var3) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var6.g(ab6Var2) : vu4Var6.i(ab6Var2) ? 32 : 16;
        }
        int i8 = i3;
        if (vu4Var6.W(i8 & 1, (i8 & 19) != 18)) {
            String strK = ab6Var2.p;
            String str = ab6Var2.a;
            if (strK == null) {
                strK = ab6Var2.k();
            }
            sz6 sz6Var3 = sz6.a;
            vz6 vz6VarU = vhb.u(hu9.j(hu9.g(sz6Var3, 1.0f), 180.0f, 420.0f), hi1.c(xw1.e0(vu4Var6).r, 0.4f), xd9.b(14.0f));
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var6.T);
            de8 de8VarM = vu4Var6.m();
            vz6 vz6VarH = g9b.H(vu4Var6, vz6VarU);
            to1.d.getClass();
            vu4Var6.j0();
            if (vu4Var6.S) {
                vu4Var6.l(x06.Z);
            } else {
                vu4Var6.s0();
            }
            dm8.Z(vu4Var6, se.R, xs6VarD);
            dm8.Z(vu4Var6, se.Q, de8VarM);
            dm8.Z(vu4Var6, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var6);
            dm8.Z(vu4Var6, se.P, vz6VarH);
            vu4Var6.f0(-1866054635);
            if (ab6Var2.e() == cd0.j) {
                vu4Var6.f0(-1866087310);
                fqa fqaVar = df6Var3.A0;
                float fH = rl5.k(fqaVar.d(), str) ? fqaVar.f.h() : 0.0f;
                vz6 vz6VarY = vd2.Y(hu9.i(hu9.g(sz6Var3, 1.0f), 150.0f), 12.0f, 0.0f, 2);
                kd6 kd6Var = df6.Companion;
                int i9 = i8 & 14;
                int i10 = i8 & Token.DOT;
                zc6.E(df6Var3, ab6Var2, fH, vz6VarY, vu4Var6, 3080 | i9 | i10);
                df6Var3 = df6Var;
                ab6Var2 = ab6Var;
                zc6.h(df6Var3, ab6Var2, 60.0f, false, vu4Var6, 392 | i9 | i10, 8);
                String strD = fqaVar.d();
                j38 j38Var = fqaVar.g;
                if (!rl5.k(strD, str) || j38Var.h() <= 0) {
                    vu4 vu4Var7 = vu4Var6;
                    z2 = false;
                    z3 = true;
                    i5 = 4;
                    vu4Var7.f0(-1865336831);
                    vu4Var7.r(false);
                    vu4Var5 = vu4Var7;
                } else {
                    vu4Var6.f0(-1865636136);
                    String strO = zc6.O(j38Var.h());
                    kia kiaVar = xw1.o0(vu4Var6).n;
                    long j2 = xw1.e0(vu4Var6).a;
                    z3 = true;
                    z2 = false;
                    i5 = 4;
                    pha.b(strO, vd2.W(jy0.a.a(sz6Var3, se.s), 10.0f), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var6, 0, 0, 131064);
                    vu4 vu4Var8 = vu4Var6;
                    vu4Var8.r(false);
                    vu4Var5 = vu4Var8;
                }
                vu4Var5.r(z2);
                vu4Var4 = vu4Var5;
            } else {
                vu4 vu4Var9 = vu4Var6;
                z2 = false;
                z3 = true;
                i5 = 4;
                vu4Var9.f0(-1865304095);
                vu4Var9.r(false);
                if (x0a.N0(strK)) {
                    vu4Var9.f0(-1865261873);
                    pha.b(L(ab6Var2.e()), null, xw1.e0(vu4Var9).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var9).n, vu4Var9, 0, 0, 131066);
                    vu4 vu4Var10 = vu4Var9;
                    vu4Var10.r(false);
                    vu4Var4 = vu4Var10;
                } else {
                    vu4Var9.f0(-1865029311);
                    vu4Var9.r(false);
                    boolean zG = vu4Var9.g(strK);
                    Object objR = vu4Var9.R();
                    Object obj = zo1.a;
                    if (zG || objR == obj) {
                        objR = cm8.N(Boolean.FALSE);
                        vu4Var9.p0(objR);
                    }
                    y67 y67Var2 = (y67) objR;
                    Bitmap bitmapD = df6Var3.d.d(strK);
                    int i11 = i8 & 14;
                    boolean zG2 = ((i8 & Token.DOT) == 32 || ((i8 & 64) != 0 && vu4Var9.i(ab6Var2))) | (i11 == 4 || ((i8 & 8) != 0 && vu4Var9.i(df6Var3))) | vu4Var9.g(strK) | vu4Var9.g(y67Var2);
                    Object objR2 = vu4Var9.R();
                    if (zG2 || objR2 == obj) {
                        y67Var = y67Var2;
                        i6 = 0;
                        z4 = true;
                        Object kiVar = new ki(df6Var, strK, ab6Var2, y67Var, (vy1) null, 2);
                        vu4Var9.p0(kiVar);
                        objR2 = kiVar;
                    } else {
                        y67Var = y67Var2;
                        i6 = 0;
                        z4 = true;
                    }
                    y67 y67VarR = cm8.R(bitmapD, strK, (ws4) objR2, vu4Var9, i6);
                    if (((Bitmap) y67VarR.getValue()) == null && ((Boolean) y67Var.getValue()).booleanValue() && ab6Var.n() == null) {
                        vu4Var9.f0(-1864381442);
                        i4 = 4;
                        f2 = 1.0f;
                        z5 = z4;
                        i7 = i11;
                        sz6Var = sz6Var3;
                        boolean z9 = i6;
                        pha.b(L(ab6Var.e()), null, xw1.e0(vu4Var9).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xw1.o0(vu4Var9).n, vu4Var9, 0, 0, 131066);
                        vu4 vu4Var11 = vu4Var9;
                        vu4Var11.r(z9);
                        z6 = z9;
                        vu4Var2 = vu4Var11;
                    } else {
                        i4 = i5;
                        boolean z10 = i6;
                        i7 = i11;
                        sz6Var = sz6Var3;
                        f2 = 1.0f;
                        z5 = z4;
                        if (((Bitmap) y67VarR.getValue()) == null) {
                            vu4Var9.f0(-1864138743);
                            yt8.a(hu9.o(sz6Var, 20.0f), xw1.e0(vu4Var9).A, 2.0f, 0L, 0, 0.0f, vu4Var9, 390, 56);
                            vu4 vu4Var12 = vu4Var9;
                            vu4Var12.r(z10);
                            z6 = z10;
                            vu4Var2 = vu4Var12;
                        } else {
                            vu4Var9.f0(-1863706138);
                            Bitmap bitmap = (Bitmap) y67VarR.getValue();
                            bitmap.getClass();
                            px1.m(nj5.r0(bitmap), ab6Var.l(), hu9.e(sz6Var, 1.0f), null, ox1.b, null, vu4Var9, 24960, MundoDoElement.ESCALA);
                            vu4Var9.r(z10);
                            z6 = z10;
                            vu4Var2 = vu4Var9;
                        }
                    }
                    int i12 = i7;
                    String strN = ab6Var.n();
                    if (strN == null) {
                        vu4Var2.f0(-1863449707);
                        vu4Var2.r(z6);
                        f3 = f2;
                        z7 = z5;
                        z8 = z6;
                        sz6Var2 = sz6Var;
                        df6Var2 = df6Var;
                    } else {
                        vu4Var2.f0(-1863449706);
                        f3 = f2;
                        vz6 vz6VarE = hu9.e(sz6Var, f3);
                        kd6 kd6Var2 = df6.Companion;
                        boolean z11 = z6;
                        sz6Var2 = sz6Var;
                        z7 = z5;
                        zc6.L(df6Var, strN, vz6VarE, false, vu4Var2, 392 | i12, 8);
                        df6Var2 = df6Var;
                        vu4Var2.r(z11);
                        z8 = z11;
                    }
                    if (ab6Var.n() == null) {
                        ix4 ix4Var = ix4.a;
                        if (ix4.c(ab6Var)) {
                            vu4Var2.f0(-1863269658);
                            sx1.l(ab6Var, hu9.e(sz6Var2, f3), false, vu4Var2, 432 | ((i8 >> 3) & 14), 0);
                            ab6Var2 = ab6Var;
                            vu4Var2.r(z8);
                        } else {
                            ab6Var2 = ab6Var;
                            vu4Var2.f0(-1863182207);
                            vu4Var2.r(z8);
                        }
                    } else {
                        ab6Var2 = ab6Var;
                        vu4Var2.f0(-1863182207);
                        vu4Var2.r(z8);
                    }
                    vu4Var2.r(z8);
                    vu4Var3 = vu4Var2;
                }
                vu4Var3.r(z7);
                vu4Var = vu4Var3;
            }
            vu4Var4.r(z2);
            df6Var2 = df6Var3;
            z7 = z3;
            i4 = i5;
            vu4Var3 = vu4Var4;
            vu4Var3.r(z7);
            vu4Var = vu4Var3;
        } else {
            df6Var2 = df6Var3;
            vu4 vu4Var13 = vu4Var6;
            i4 = 4;
            vu4Var13.Z();
            vu4Var = vu4Var13;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m2(df6Var2, ab6Var2, i2, i4);
        }
    }

    public static final void o(int i2, bp1 bp1Var, vz6 vz6Var) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(987394849);
        int i3 = (vu4Var2.g(vz6Var) ? 4 : 2) | i2;
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            vu4Var = vu4Var2;
            pha.b(xra.a.f("Prévia · o arquivo vem em qualidade original"), vd2.X(vhb.u(vd2.W(vz6Var, 10.0f), hi1.c(hi1.b, 0.55f), xd9.b(10.0f)), 8.0f, 4.0f), hi1.d, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).o, vu4Var, 384, 0, 131064);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bc(i2, 1, vz6Var);
        }
    }

    public static final void p(l3b l3bVar, x06 x06Var) {
        long jS = ((pi5) x06Var.M.d).S(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jS >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jS & 4294967295L)));
        l3bVar.layout(iRound, iRound2, l3bVar.getMeasuredWidth() + iRound, l3bVar.getMeasuredHeight() + iRound2);
    }

    public static final void q(int i2, List list, int i3) {
        int iB = B(i2, list);
        if (iB < 0) {
            iB = -(iB + 1);
        }
        while (iB < list.size() && ((am5) list.get(iB)).b < i3) {
        }
    }

    public static ArrayList r(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new w90(objArr, true));
    }

    public static int s(ss4 ss4Var, int i2, List list) {
        list.getClass();
        T(list.size(), i2);
        int i3 = i2 - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            int iIntValue = ((Number) ss4Var.invoke(list.get(i5))).intValue();
            if (iIntValue < 0) {
                i4 = i5 + 1;
            } else {
                if (iIntValue <= 0) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return -(i4 + 1);
    }

    public static int t(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        arrayList.getClass();
        T(arrayList.size(), size);
        int i2 = size - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            int i5 = d.i((Comparable) arrayList.get(i4), comparable);
            if (i5 < 0) {
                i3 = i4 + 1;
            } else {
                if (i5 <= 0) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static qj6 u(qj6 qj6Var) {
        qj6Var.p();
        qj6Var.j = true;
        return qj6Var.i > 0 ? qj6Var : qj6.k;
    }

    public static final void v(a21 a21Var) {
        a21Var.getClass();
        a21Var.f(new IOException("Channel was cancelled"));
    }

    public static void w(int i2) {
        if (2 > i2 || i2 >= 37) {
            StringBuilder sbN = p46.n(i2, "radix ", " was not in valid range ");
            sbN.append(new yj5(2, 36, 1));
            throw new IllegalArgumentException(sbN.toString());
        }
    }

    public static final void x(gv9 gv9Var, ArrayList arrayList, int i2) {
        boolean zL = gv9Var.l(i2);
        int[] iArr = gv9Var.b;
        if (zL) {
            arrayList.add(gv9Var.n(i2));
            return;
        }
        int i3 = iArr[(i2 * 5) + 3] + i2;
        for (int i4 = i2 + 1; i4 < i3; i4 += iArr[(i4 * 5) + 3]) {
            x(gv9Var, arrayList, i4);
        }
    }

    public static int y(Iterable iterable, int i2) {
        iterable.getClass();
        return iterable instanceof Collection ? ((Collection) iterable).size() : i2;
    }

    public static qj6 z() {
        return new qj6(10);
    }
}
