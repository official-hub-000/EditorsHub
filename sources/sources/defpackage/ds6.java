package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.R;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.File;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.regex.Pattern;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ds6 {
    public static final fn1 B;
    public static final fn1 C;
    public static final aj2 F;
    public static final qua H;
    public static final qua I;
    public static final qua L;
    public static final qua N;
    public static final qua O;
    public static final qua P;
    public static kd5 Q;
    public static kd5 R;
    public static kd5 S;
    public static final fn1 f;
    public static final fn1 g;
    public static final fn1 i;
    public static final fn1 k;
    public static final fn1 l;
    public static final fn1 n;
    public static final fn1 q;
    public static final fn1 r;
    public static final fn1 s;
    public static final fn1 t;
    public static final fn1 u;
    public static final fn1 v;
    public static final fn1 w;
    public static final int[] a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData};
    public static final Object[] e = new Object[0];
    public static final fn1 h = new fn1(-1075386073, false, new tn1(27));
    public static final fn1 j = new fn1(-1892694934, false, new tn1(28));
    public static final fn1 m = new fn1(-2090335368, false, new un1(1));
    public static final fn1 o = new fn1(-1897384740, false, new un1(2));
    public static final fn1 p = new fn1(-1533918242, false, new un1(3));
    public static final fn1 x = new fn1(420873117, false, new bo1(22));
    public static final fn1 y = new fn1(-1218309209, false, new bo1(23));
    public static final fn1 z = new fn1(-730374896, false, new bo1(24));
    public static final fn1 A = new fn1(1917473348, false, new bo1(25));
    public static final float[] D = {1.0f, 1.5f, 2.0f, 3.0f, 4.0f};
    public static final StackTraceElement[] E = new StackTraceElement[0];
    public static final Object G = new Object();
    public static final qua J = new qua(new eya(7), new eya(8));
    public static final qua K = new qua(new eya(9), new eya(10));
    public static final qua M = new qua(new eya(13), new eya(14));

    static {
        byte b2 = 0;
        int i2 = 11;
        f = new fn1(1497158638, false, new gn1(i2));
        int i3 = 5;
        g = new fn1(-1443195739, false, new qn1(i3));
        int i4 = 29;
        i = new fn1(1815980262, false, new sn1(i4));
        k = new fn1(2129836075, false, new tn1(i4));
        l = new fn1(1321029147, false, new un1(b2));
        n = new fn1(-1642746078, false, new vn1(b2));
        int i5 = 16;
        q = new fn1(1784742163, false, new zn1(i5));
        int i6 = 17;
        r = new fn1(-32527745, false, new zn1(i6));
        s = new fn1(-1642934029, false, new co1(i3));
        int i7 = 18;
        t = new fn1(-578532073, false, new bo1(i7));
        int i8 = 19;
        u = new fn1(576947264, false, new bo1(i8));
        int i9 = 20;
        v = new fn1(1188974656, false, new bo1(i9));
        int i10 = 21;
        w = new fn1(1642917851, false, new bo1(i10));
        B = new fn1(195470662, false, new bo1(i6));
        int i11 = 6;
        C = new fn1(-1552178869, false, new co1(i11));
        F = new aj2(new ml8(i11, b2), new c49(i10));
        H = new qua(new eya(4), new eya(i10));
        I = new qua(new eya(i3), new eya(i11));
        L = new qua(new eya(i2), new eya(12));
        N = new qua(new eya(15), new eya(i5));
        O = new qua(new eya(i6), new eya(i7));
        P = new qua(new eya(i8), new eya(i9));
    }

    public static int A(float f2) {
        if (!Float.isNaN(f2)) {
            return Math.round(f2);
        }
        o8.n("Cannot round NaN value.");
        return 0;
    }

    public static long B(double d2) {
        if (!Double.isNaN(d2)) {
            return Math.round(d2);
        }
        o8.n("Cannot round NaN value.");
        return 0L;
    }

    public static final Object[] C(Collection collection) {
        collection.getClass();
        int size = collection.size();
        Object[] objArr = e;
        if (size == 0) {
            return objArr;
        }
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return objArr;
        }
        Object[] objArrCopyOf = new Object[size];
        int i2 = 0;
        while (true) {
            int i3 = i2 + 1;
            objArrCopyOf[i2] = it.next();
            if (i3 >= objArrCopyOf.length) {
                if (!it.hasNext()) {
                    return objArrCopyOf;
                }
                int i4 = ((i3 * 3) + 1) >>> 1;
                if (i4 <= i3) {
                    i4 = 2147483645;
                    if (i3 >= 2147483645) {
                        throw new OutOfMemoryError();
                    }
                }
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
            } else if (!it.hasNext()) {
                return Arrays.copyOf(objArrCopyOf, i3);
            }
            i2 = i3;
        }
    }

    public static final Object[] D(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i2 = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i3 = i2 + 1;
                    objArrCopyOf[i2] = it.next();
                    if (i3 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i3);
                        }
                        objArr[i3] = null;
                        return objArr;
                    }
                    i2 = i3;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static final long E(long j2) {
        long j3 = 63 & j2;
        int i2 = (int) j3;
        if (i2 <= 15) {
            return j2;
        }
        if (i2 == tj1.u.c) {
            return d19.n0(j2);
        }
        if ((i2 == tj1.v.c || i2 == tj1.w.c) && Build.VERSION.SDK_INT < 34) {
            return d19.n0(j2);
        }
        return (i2 != tj1.x.c || Build.VERSION.SDK_INT >= 36) ? (j2 & (-64)) | (j3 - 1) : d19.n0(j2);
    }

    public static final long F(long j2) {
        int i2 = (int) (63 & j2);
        return (i2 == tj1.x.c || i2 == tj1.s.c || i2 == tj1.t.c) ? E(hi1.b(j2, tj1.e)) : E(j2);
    }

    public static final vz6 G(vz6 vz6Var, dex13 dex13Var) {
        vz6Var.getClass();
        return k3a.a(vz6Var, axa.a, new mx0(0, dex13Var));
    }

    public static double H(double d2) {
        if (Double.isNaN(d2) || Double.isInfinite(d2)) {
            return d2;
        }
        return d2 > 0.0d ? Math.floor(d2) : Math.ceil(d2);
    }

    public static final void I(so9 so9Var, Object obj) {
        Object objS = so9Var.s(obj);
        if (!(objS instanceof bb1)) {
            return;
        }
        Object obj2 = ((cb1) vgb.u(iu3.f, new y4(so9Var, obj, (vy1) null, 20))).a;
    }

    public static void J(nz0 nz0Var, byte[] bArr) {
        int length = bArr.length;
        nz0Var.getClass();
        bArr.getClass();
        nz0Var.h(length, bArr);
    }

    public static final void a(dex13 dex13Var, kx0 kx0Var, vz6 vz6Var, bp1 bp1Var, int i2) {
        int i3;
        vz6 vz6Var2;
        dex13Var.getClass();
        kx0Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-794396561);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = i2 | ((i2 & 8) == 0 ? vu4Var.g(dex13Var) : vu4Var.i(dex13Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? vu4Var.g(kx0Var) : vu4Var.i(kx0Var) ? 32 : 16;
        }
        int i5 = i3 | 384;
        if (vu4Var.W(i5 & 1, (i5 & Token.DOTDOT) != 146)) {
            zz9 zz9Var = pj1.a;
            long j2 = ((nj1) vu4Var.k(zz9Var)).s;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = hu9.c(hu9.s(sz6Var, 84.0f), 1.0f);
            boolean z2 = ((i5 & Token.DOT) == 32 || ((i5 & 64) != 0 && vu4Var.i(kx0Var))) | ((i5 & 14) == 4 || ((i5 & 8) != 0 && vu4Var.i(dex13Var)));
            Object objR = vu4Var.R();
            if (z2 || objR == zo1.a) {
                objR = new ds0(i4, dex13Var, kx0Var);
                vu4Var.p0(objR);
            }
            vz6 vz6VarR = rl5.r(vz6VarC, false, null, (hs4) objR, 15);
            ak1 ak1VarA = yj1.a(r90.d, se.x, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarU = vhb.u(hu9.p(sz6Var, 46.0f, 34.0f), hi1.c(((nj1) vu4Var.k(zz9Var)).a, 0.1f), xd9.b(11.0f));
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            xb5.a(r(kx0Var.c), uk8.m0("Botão {0}", kx0Var.a), hu9.o(sz6Var, 24.0f), j2, vu4Var, 384, 0);
            vu4Var.r(true);
            pha.b(kx0Var.a, vd2.a0(hu9.g(sz6Var, 1.0f), 2.0f, 3.0f, 2.0f, 0.0f, 8), j2, rl8.w(11), null, null, null, 0L, null, new aea(3), 0L, 2, false, 1, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, 24576, 28032, 101352);
            vu4Var = vu4Var;
            vu4Var.r(true);
            vz6Var2 = sz6Var;
        } else {
            vu4Var.Z();
            vz6Var2 = vz6Var;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(dex13Var, kx0Var, vz6Var2, i2, 14);
        }
    }

    public static final void b(vz6 vz6Var, fn1 fn1Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2064964257);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(vz6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(fn1Var) ? 32 : 16;
        }
        int i4 = 0;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            c(vz6Var, fn1Var, vu4Var, ((i3 << 3) & 896) | (i3 & 14) | 48);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vw(vz6Var, fn1Var, i2, i4);
        }
    }

    public static final void c(vz6 vz6Var, fn1 fn1Var, bp1 bp1Var, int i2) {
        int i3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(771959668);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(vz6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.i(null) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(fn1Var) ? 256 : 128;
        }
        int i4 = 1;
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                l38 l38Var = new l38(null, p97.i);
                vu4Var.p0(l38Var);
                objR = l38Var;
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var.R();
            int i5 = 6;
            if (objR2 == n90Var) {
                objR2 = new n4(i5, y67Var);
                vu4Var.p0(objR2);
            }
            dex3.g(afa.b.a(w((hs4) objR2, vu4Var, 0)), y(-291176396, new j0(vz6Var, y67Var, fn1Var, i5), vu4Var), vu4Var, 56);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vw(vz6Var, fn1Var, i2, i4);
        }
    }

    public static File d(String str) {
        String path;
        str.getClass();
        if (e1a.r0(str, "/", false)) {
            return new File(str);
        }
        if (e1a.r0(str, "file:", false) && (path = Uri.parse(str).getPath()) != null) {
            return new File(path);
        }
        return null;
    }

    public static final int e(int i2, int i3) {
        return i2 << (((i3 % 10) * 3) + 1);
    }

    public static final void f(e29 e29Var, Throwable th) {
        CancellationException cancellationExceptionA = th instanceof CancellationException ? (CancellationException) th : null;
        if (cancellationExceptionA == null) {
            cancellationExceptionA = ct1.a("Channel was consumed, consumer had failed", th);
        }
        e29Var.i(cancellationExceptionA);
    }

    public static File g(File file) {
        Object j99Var;
        try {
            j99Var = file.getCanonicalFile();
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (k99.b(j99Var) != null) {
            File absoluteFile = file.getAbsoluteFile();
            absoluteFile.getClass();
            j99Var = ce4.c0(absoluteFile);
        }
        return (File) j99Var;
    }

    public static void h(int i2, int i3, int i4) {
        if (i2 < 0 || i3 > i4) {
            y39.j(p46.q("startIndex: ", i2, ", endIndex: ", i3, ", size: "), i4);
        } else {
            if (i2 <= i3) {
                return;
            }
            o8.n(mm7.o("startIndex: ", i2, i3, " > endIndex: "));
        }
    }

    public static void i(int i2, int i3, int i4) {
        if (i2 < 0 || i3 > i4) {
            y39.j(p46.q("fromIndex: ", i2, ", toIndex: ", i3, ", size: "), i4);
        } else {
            if (i2 <= i3) {
                return;
            }
            o8.n(mm7.o("fromIndex: ", i2, i3, " > toIndex: "));
        }
    }

    public static vz6 j(vz6 vz6Var) {
        return vz6Var.d(new kc1(new qm7(1)));
    }

    public static boolean k(File file, File file2) {
        if (!rl5.k(file.getPath(), file2.getPath())) {
            String path = file.getPath();
            path.getClass();
            String path2 = file2.getPath();
            path2.getClass();
            if (!e1a.r0(path, x0a.t1(path2, File.separatorChar) + File.separator, false)) {
                return false;
            }
        }
        return true;
    }

    public static final void l(dex13 dex13Var, String str) {
        dex13Var.getClass();
        if (!e1a.r0(str, "botao:", false)) {
            j8.Companion.getClass();
            j8 j8VarA = i8.a(str);
            if (j8VarA != null) {
                d19.S(dex13Var, j8VarA);
                return;
            }
            return;
        }
        ba0 ba0Var = kg1.a;
        kx0 kx0VarA = kg1.a(str, dex13Var.d8());
        if (kx0VarA == null) {
            return;
        }
        boolean z2 = dex13Var.m1 != null;
        if (!z2) {
            int i2 = dex13Var.n1 + 1;
            dex13Var.n1 = i2;
            dex13Var.m1 = mm7.l(i2, "botao#");
        }
        try {
            for (String str2 : kx0VarA.b) {
                j8.Companion.getClass();
                j8 j8VarA2 = i8.a(str2);
                if (j8VarA2 != null) {
                    d19.S(dex13Var, j8VarA2);
                }
            }
            if (z2) {
                return;
            }
            dex13Var.m1 = null;
        } catch (Throwable th) {
            if (!z2) {
                dex13Var.m1 = null;
            }
            throw th;
        }
    }

    public static wm0 m(int i2, int i3) {
        if (i2 <= 0 || i3 <= 0) {
            return null;
        }
        float fMin = Math.min(Math.min(2.0f, (float) Math.sqrt(1.6777216E7d / (((long) i2) * ((long) i3)))), 8192.0f / Math.max(i2, i3));
        if (fMin <= 1.0f) {
            return null;
        }
        float f2 = fMin - 1.0f;
        int i4 = (int) ((i2 * f2) / 2.0f);
        int i5 = (int) ((i3 * f2) / 2.0f);
        if (i4 >= 8 || i5 >= 8) {
            return new wm0((i4 * 2) + i2, (i5 * 2) + i3, i4, i5);
        }
        return null;
    }

    public static final long n(long j2) {
        long j3 = 63 & j2;
        if (j3 >= 16) {
            j2 = (j2 & (-64)) | (j3 + 1);
        }
        int i2 = hi1.m;
        return j2;
    }

    public static final kd5 o() {
        kd5 kd5Var = Q;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Add", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(19.0f, 13.0f);
        o98Var.g(-6.0f);
        o98Var.p(6.0f);
        o98Var.g(-2.0f);
        o98Var.p(-6.0f);
        o98Var.f(5.0f);
        o98Var.p(-2.0f);
        o98Var.g(6.0f);
        o98Var.o(5.0f);
        o98Var.g(2.0f);
        o98Var.p(6.0f);
        o98Var.g(6.0f);
        o98Var.p(2.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        Q = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 p() {
        kd5 kd5Var = S;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Outlined.CollectionsBookmark", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(4.0f, 6.0f);
        o98Var.h(2.0f, 6.0f);
        o98Var.p(14.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        vl7.p(o98Var, 14.0f, -2.0f, 4.0f, 20.0f);
        bu.B(o98Var, 4.0f, 6.0f, 20.0f, 2.0f);
        o98Var.h(8.0f, 2.0f);
        o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.p(12.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(12.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.h(22.0f, 4.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98Var.c();
        o98Var.j(17.0f, 4.0f);
        o98Var.p(5.0f);
        o98Var.i(-1.0f, -0.75f);
        o98Var.h(15.0f, 9.0f);
        o98Var.h(15.0f, 4.0f);
        o98Var.g(2.0f);
        o98Var.c();
        o98Var.j(20.0f, 16.0f);
        o98Var.h(8.0f, 16.0f);
        o98Var.h(8.0f, 4.0f);
        o98Var.g(5.0f);
        o98Var.p(9.0f);
        o98Var.i(3.0f, -2.25f);
        o98Var.h(19.0f, 13.0f);
        u51.D(o98Var, 19.0f, 4.0f, 1.0f, 12.0f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        S = kd5VarC;
        return kd5VarC;
    }

    public static final n71 q(vy1 vy1Var) {
        n71 n71Var;
        n71 n71Var2;
        if (!(vy1Var instanceof pn2)) {
            return new n71(1, vy1Var);
        }
        pn2 pn2Var = (pn2) vy1Var;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = pn2.o;
        loop0: while (true) {
            Object obj = atomicReferenceFieldUpdater.get(pn2Var);
            n71Var = null;
            rv5 rv5Var = qn2.b;
            if (obj == null) {
                atomicReferenceFieldUpdater.set(pn2Var, rv5Var);
                n71Var2 = null;
                break;
            }
            if (obj instanceof n71) {
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(pn2Var, obj, rv5Var)) {
                        n71Var2 = (n71) obj;
                        break loop0;
                    }
                } while (atomicReferenceFieldUpdater.get(pn2Var) == obj);
            } else if (obj != rv5Var && !(obj instanceof Throwable)) {
                qj2.l(obj, "Inconsistent state ");
                return null;
            }
        }
        if (n71Var2 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = n71.n;
            Object obj2 = atomicReferenceFieldUpdater2.get(n71Var2);
            if (!(obj2 instanceof fm1) || ((fm1) obj2).d == null) {
                n71.m.set(n71Var2, 536870911);
                atomicReferenceFieldUpdater2.set(n71Var2, vc.f);
                n71Var = n71Var2;
            } else {
                n71Var2.m();
            }
            if (n71Var != null) {
                return n71Var;
            }
        }
        return new n71(2, vy1Var);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final kd5 r(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1448431250:
                if (str.equals("estrela")) {
                    return al8.e0();
                }
                break;
            case -1422583369:
                if (str.equals("tesoura")) {
                    return yw1.B();
                }
                break;
            case -1367751899:
                if (str.equals("camera")) {
                    return tq8.s();
                }
                break;
            case -1062807844:
                if (str.equals("musica")) {
                    return dy1.T();
                }
                break;
            case 2997284:
                if (str.equals("alvo")) {
                    kd5 kd5Var = iy1.b;
                    if (kd5Var != null) {
                        return kd5Var;
                    }
                    jd5 jd5Var = new jd5("Filled.GpsFixed", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i2 = b0b.a;
                    bx9 bx9Var = new bx9(hi1.b);
                    o98 o98VarJ = mm7.j(12.0f, 8.0f);
                    o98VarJ.e(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
                    o98VarJ.n(1.79f, 4.0f, 4.0f, 4.0f);
                    o98VarJ.n(4.0f, -1.79f, 4.0f, -4.0f);
                    o98VarJ.n(-1.79f, -4.0f, -4.0f, -4.0f);
                    o98VarJ.c();
                    o98VarJ.j(20.94f, 11.0f);
                    o98VarJ.e(-0.46f, -4.17f, -3.77f, -7.48f, -7.94f, -7.94f);
                    o98VarJ.h(13.0f, 1.0f);
                    o98VarJ.g(-2.0f);
                    o98VarJ.p(2.06f);
                    o98VarJ.d(6.83f, 3.52f, 3.52f, 6.83f, 3.06f, 11.0f);
                    u51.B(o98VarJ, 1.0f, 11.0f, 2.0f, 2.06f);
                    o98VarJ.e(0.46f, 4.17f, 3.77f, 7.48f, 7.94f, 7.94f);
                    o98VarJ.h(11.0f, 23.0f);
                    o98VarJ.g(2.0f);
                    o98VarJ.p(-2.06f);
                    o98VarJ.e(4.17f, -0.46f, 7.48f, -3.77f, 7.94f, -7.94f);
                    o98VarJ.h(23.0f, 13.0f);
                    o98VarJ.p(-2.0f);
                    o98VarJ.g(-2.06f);
                    o98VarJ.c();
                    o98VarJ.j(12.0f, 19.0f);
                    o98VarJ.e(-3.87f, 0.0f, -7.0f, -3.13f, -7.0f, -7.0f);
                    o98VarJ.n(3.13f, -7.0f, 7.0f, -7.0f);
                    o98VarJ.n(7.0f, 3.13f, 7.0f, 7.0f);
                    o98VarJ.n(-3.13f, 7.0f, -7.0f, 7.0f);
                    o98VarJ.c();
                    jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                    kd5 kd5VarC = jd5Var.c();
                    iy1.b = kd5VarC;
                    return kd5VarC;
                }
                break;
            case 3148657:
                if (str.equals("fogo")) {
                    return oa1.I();
                }
                break;
            case 110256354:
                if (str.equals("texto")) {
                    return tq8.r();
                }
                break;
            case 236798085:
                if (str.equals("varinha")) {
                    return nj5.k0();
                }
                break;
            case 549231588:
                if (str.equals("camadas")) {
                    return ww1.N();
                }
                break;
            case 954656342:
                if (str.equals("coracao")) {
                    return ru1.s();
                }
                break;
            case 1090898199:
                if (str.equals("relogio")) {
                    kd5 kd5Var2 = cza.Z;
                    if (kd5Var2 != null) {
                        return kd5Var2;
                    }
                    jd5 jd5Var2 = new jd5("Filled.AccessTime", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i3 = b0b.a;
                    long j2 = hi1.b;
                    bx9 bx9Var2 = new bx9(j2);
                    o98 o98VarJ2 = mm7.j(11.99f, 2.0f);
                    o98VarJ2.d(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                    o98VarJ2.n(4.47f, 10.0f, 9.99f, 10.0f);
                    o98VarJ2.d(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
                    o98VarJ2.m(17.52f, 2.0f, 11.99f, 2.0f);
                    o98VarJ2.c();
                    o98VarJ2.j(12.0f, 20.0f);
                    o98VarJ2.e(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                    o98VarJ2.n(3.58f, -8.0f, 8.0f, -8.0f);
                    o98VarJ2.n(8.0f, 3.58f, 8.0f, 8.0f);
                    o98VarJ2.n(-3.58f, 8.0f, -8.0f, 8.0f);
                    o98VarJ2.c();
                    jd5.b(jd5Var2, o98VarJ2.a, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
                    bx9 bx9Var3 = new bx9(j2);
                    ArrayList arrayList = new ArrayList(32);
                    arrayList.add(new v98(12.5f, 7.0f));
                    arrayList.add(new t98(11.0f));
                    arrayList.add(new ha8(6.0f));
                    arrayList.add(new ca8(5.25f, 3.15f));
                    arrayList.add(new ca8(0.75f, -1.23f));
                    arrayList.add(new ca8(-4.5f, -2.67f));
                    arrayList.add(r98.c);
                    jd5.b(jd5Var2, arrayList, 0, bx9Var3, null, 1.0f, 0, 2, 1.0f, 14336);
                    kd5 kd5VarC2 = jd5Var2.c();
                    cza.Z = kd5VarC2;
                    return kd5VarC2;
                }
                break;
        }
        return qib.i();
    }

    public static final vz6 s(vz6 vz6Var, pu puVar, g66 g66Var, vga vgaVar) {
        return vz6Var.d(new a66(puVar, g66Var, vgaVar));
    }

    public static final vz6 t(vz6 vz6Var, ss4 ss4Var) {
        return vz6Var.d(new hj4(ss4Var));
    }

    public static int u(float f2) {
        return dm8.H((int) (dm8.G(f2, 0.0f, 1.0f) * 65535.0f), 0, 65535);
    }

    public static m4a v(Context context) {
        Object j99Var;
        context.getClass();
        qj6 qj6VarZ = bi1.z();
        qj6VarZ.add(context.getDataDir());
        try {
            j99Var = context.createDeviceProtectedStorageContext().getDataDir();
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        File file = (File) j99Var;
        if (file != null) {
            qj6VarZ.add(file);
        }
        qj6 qj6VarU = bi1.u(qj6VarZ);
        String packageName = context.getPackageName();
        packageName.getClass();
        return new m4a(packageName, qj6VarU, bi1.O(context.getFilesDir(), context.getCacheDir()), bi1.N(new File(context.getFilesDir(), "datastore")));
    }

    public static final uw w(hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        View view = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
        boolean zG = vu4Var.g(view);
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (zG || objR == n90Var) {
            objR = new uw(view, null, hs4Var);
            vu4Var.p0(objR);
        }
        uw uwVar = (uw) objR;
        boolean zI = vu4Var.i(uwVar);
        Object objR2 = vu4Var.R();
        if (zI || objR2 == n90Var) {
            objR2 = new nw(uwVar, 3);
            vu4Var.p0(objR2);
        }
        dex3.l(uwVar, (ss4) objR2, vu4Var);
        return uwVar;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00bb A[ORIG_RETURN, RETURN] */
    public static boolean x(File file, m4a m4aVar) {
        Pattern patternCompile;
        String strReplace;
        File fileG = g(file);
        List list = (List) m4aVar.j;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    String path = fileG.getPath();
                    path.getClass();
                    String strQuote = Pattern.quote((String) m4aVar.i);
                    strQuote.getClass();
                    patternCompile = Pattern.compile("(^|/)data/(data|user/\\d+|user_de/\\d+)/" + strQuote + "(/|$)");
                    patternCompile.getClass();
                    strReplace = path.replace('\\', JsonPointer.SEPARATOR);
                    strReplace.getClass();
                    if (!patternCompile.matcher(strReplace).find()) {
                        return true;
                    }
                } else if (k(fileG, g((File) it.next()))) {
                }
            }
        } else {
            String path2 = fileG.getPath();
            path2.getClass();
            String strQuote2 = Pattern.quote((String) m4aVar.i);
            strQuote2.getClass();
            patternCompile = Pattern.compile("(^|/)data/(data|user/\\d+|user_de/\\d+)/" + strQuote2 + "(/|$)");
            patternCompile.getClass();
            strReplace = path2.replace('\\', JsonPointer.SEPARATOR);
            strReplace.getClass();
            if (!patternCompile.matcher(strReplace).find()) {
                return true;
            }
        }
        List list2 = (List) m4aVar.l;
        if (!list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if (k(fileG, g((File) it2.next()))) {
                    return false;
                }
            }
        }
        List list3 = (List) m4aVar.k;
        if (list3.isEmpty()) {
            return false;
        }
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            if (k(fileG, g((File) it3.next()))) {
                return true;
            }
        }
        return false;
    }

    public static final fn1 y(int i2, et4 et4Var, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        if (objR == zo1.a) {
            objR = new fn1(i2, true, et4Var);
            vu4Var.p0(objR);
        }
        fn1 fn1Var = (fn1) objR;
        if (!fn1Var.j.equals(et4Var)) {
            fn1Var.j = et4Var;
            if (fn1Var.i) {
                g29 g29Var = fn1Var.k;
                if (g29Var != null) {
                    h29 h29Var = g29Var.a;
                    if (h29Var != null) {
                        h29Var.k(g29Var, null);
                    }
                    fn1Var.k = null;
                }
                ArrayList arrayList = fn1Var.l;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        g29 g29Var2 = (g29) arrayList.get(i3);
                        h29 h29Var2 = g29Var2.a;
                        if (h29Var2 != null) {
                            h29Var2.k(g29Var2, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return fn1Var;
    }

    public static int z(double d2) {
        if (Double.isNaN(d2)) {
            o8.n("Cannot round NaN value.");
            return 0;
        }
        if (d2 > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d2 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d2);
    }
}
