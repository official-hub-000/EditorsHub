package defpackage;

import NextGentXSargent.dex13;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import com.novaeditor.model.AmbienteHdr;
import com.novavision.editor.apk.R;
import java.io.File;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yw1 {
    public static kd5 a;
    public static volatile float[] b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;
    public static kd5 g;
    public static kd5 h;
    public static kd5 i;
    public static kd5 j;
    public static kd5 k;
    public static boolean l;
    public static Method m;
    public static kd5 n;
    public static kd5 o;
    public static kd5 p;

    public static final uy9 A(o17 o17Var, p17 p17Var) {
        int iOrdinal = p17Var.ordinal();
        if (iOrdinal == 0) {
            o17Var.getClass();
            uy9 uy9Var = o17.b;
            uy9Var.getClass();
            return uy9Var;
        }
        if (iOrdinal == 1) {
            o17Var.getClass();
            uy9 uy9Var2 = o17.c;
            uy9Var2.getClass();
            return uy9Var2;
        }
        if (iOrdinal == 2) {
            o17Var.getClass();
            uy9 uy9Var3 = o17.d;
            uy9Var3.getClass();
            return uy9Var3;
        }
        if (iOrdinal == 3) {
            o17Var.getClass();
            uy9 uy9Var4 = o17.e;
            uy9Var4.getClass();
            return uy9Var4;
        }
        if (iOrdinal == 4) {
            o17Var.getClass();
            uy9 uy9Var5 = o17.f;
            uy9Var5.getClass();
            return uy9Var5;
        }
        if (iOrdinal != 5) {
            qj2.e();
            return null;
        }
        o17Var.getClass();
        uy9 uy9Var6 = o17.g;
        uy9Var6.getClass();
        return uy9Var6;
    }

    public static final kd5 B() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ContentCut", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(9.64f, 7.64f);
        o98VarJ.e(0.23f, -0.5f, 0.36f, -1.05f, 0.36f, -1.64f);
        o98VarJ.e(0.0f, -2.21f, -1.79f, -4.0f, -4.0f, -4.0f);
        o98VarJ.m(2.0f, 3.79f, 2.0f, 6.0f);
        o98VarJ.n(1.79f, 4.0f, 4.0f, 4.0f);
        o98VarJ.e(0.59f, 0.0f, 1.14f, -0.13f, 1.64f, -0.36f);
        o98VarJ.h(10.0f, 12.0f);
        o98VarJ.i(-2.36f, 2.36f);
        o98VarJ.d(7.14f, 14.13f, 6.59f, 14.0f, 6.0f, 14.0f);
        o98VarJ.e(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        o98VarJ.n(1.79f, 4.0f, 4.0f, 4.0f);
        o98VarJ.n(4.0f, -1.79f, 4.0f, -4.0f);
        o98VarJ.e(0.0f, -0.59f, -0.13f, -1.14f, -0.36f, -1.64f);
        o98VarJ.h(12.0f, 14.0f);
        o98VarJ.i(7.0f, 7.0f);
        o98VarJ.g(3.0f);
        o98VarJ.p(-1.0f);
        bu.B(o98VarJ, 9.64f, 7.64f, 6.0f, 8.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, -0.89f, -2.0f, -2.0f);
        o98VarJ.n(0.9f, -2.0f, 2.0f, -2.0f);
        o98VarJ.n(2.0f, 0.89f, 2.0f, 2.0f);
        o98VarJ.n(-0.9f, 2.0f, -2.0f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(6.0f, 20.0f);
        o98VarJ.e(-1.1f, 0.0f, -2.0f, -0.89f, -2.0f, -2.0f);
        o98VarJ.n(0.9f, -2.0f, 2.0f, -2.0f);
        o98VarJ.n(2.0f, 0.89f, 2.0f, 2.0f);
        o98VarJ.n(-0.9f, 2.0f, -2.0f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 12.5f);
        o98VarJ.e(-0.28f, 0.0f, -0.5f, -0.22f, -0.5f, -0.5f);
        o98VarJ.n(0.22f, -0.5f, 0.5f, -0.5f);
        o98VarJ.n(0.5f, 0.22f, 0.5f, 0.5f);
        o98VarJ.n(-0.22f, 0.5f, -0.5f, 0.5f);
        bu.C(o98VarJ, 19.0f, 3.0f, -6.0f, 6.0f);
        o98VarJ.i(2.0f, 2.0f);
        p46.t(o98VarJ, 7.0f, -7.0f, 22.0f, 3.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final jh2 C(x72 x72Var) {
        v72 v72VarZ = x72Var.Z(se.Z);
        jh2 jh2Var = v72VarZ instanceof jh2 ? (jh2) v72VarZ : null;
        return jh2Var == null ? xe2.a : jh2Var;
    }

    public static final kd5 D() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Diamond", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        long j2 = hi1.b;
        bx9 bx9Var = new bx9(j2);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(12.16f, 3.0f));
        arrayList.add(new ca8(-0.32f, 0.0f));
        arrayList.add(new ca8(-2.63f, 5.25f));
        arrayList.add(new ca8(5.58f, 0.0f));
        r98 r98Var = r98.c;
        arrayList.add(r98Var);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var2 = new bx9(j2);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new v98(16.46f, 8.25f));
        arrayList2.add(new ca8(5.16f, 0.0f));
        arrayList2.add(new ca8(-2.62f, -5.25f));
        arrayList2.add(new ca8(-5.16f, 0.0f));
        arrayList2.add(r98Var);
        jd5.b(jd5Var, arrayList2, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var3 = new bx9(j2);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new v98(21.38f, 9.75f));
        arrayList3.add(new ca8(-8.63f, 0.0f));
        arrayList3.add(new ca8(0.0f, 10.35f));
        arrayList3.add(r98Var);
        jd5.b(jd5Var, arrayList3, 0, bx9Var3, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var4 = new bx9(j2);
        ArrayList arrayList4 = new ArrayList(32);
        arrayList4.add(new v98(11.25f, 20.1f));
        arrayList4.add(new ca8(0.0f, -10.35f));
        arrayList4.add(new ca8(-8.63f, 0.0f));
        arrayList4.add(r98Var);
        jd5.b(jd5Var, arrayList4, 0, bx9Var4, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var5 = new bx9(j2);
        ArrayList arrayList5 = new ArrayList(32);
        arrayList5.add(new v98(7.54f, 8.25f));
        arrayList5.add(new ca8(2.62f, -5.25f));
        arrayList5.add(new ca8(-5.16f, 0.0f));
        arrayList5.add(new ca8(-2.62f, 5.25f));
        arrayList5.add(r98Var);
        jd5.b(jd5Var, arrayList5, 0, bx9Var5, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 E() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ErrorOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(11.0f, 15.0f);
        o98Var.g(2.0f);
        o98Var.p(2.0f);
        o98Var.g(-2.0f);
        o98Var.c();
        p46.z(o98Var, 11.0f, 7.0f, 2.0f, 6.0f);
        o98Var.g(-2.0f);
        o98Var.c();
        o98Var.j(11.99f, 2.0f);
        o98Var.d(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        o98Var.n(4.47f, 10.0f, 9.99f, 10.0f);
        o98Var.d(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        o98Var.m(17.52f, 2.0f, 11.99f, 2.0f);
        o98Var.c();
        o98Var.j(12.0f, 20.0f);
        o98Var.e(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        o98Var.n(3.58f, -8.0f, 8.0f, -8.0f);
        o98Var.n(8.0f, 3.58f, 8.0f, 8.0f);
        o98Var.n(-3.58f, 8.0f, -8.0f, 8.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 F() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Outlined.Folder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(9.17f, 6.0f);
        o98Var.i(2.0f, 2.0f);
        o98Var.f(20.0f);
        o98Var.p(10.0f);
        o98Var.f(4.0f);
        o98Var.o(6.0f);
        o98Var.g(5.17f);
        o98Var.j(10.0f, 4.0f);
        o98Var.f(4.0f);
        o98Var.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
        o98Var.h(2.0f, 18.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(16.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.o(8.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98Var.g(-8.0f);
        o98Var.i(-2.0f, -2.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 G() {
        kd5 kd5Var = h;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Home", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(10.0f, 20.0f);
        o98Var.p(-6.0f);
        o98Var.g(4.0f);
        o98Var.p(6.0f);
        o98Var.g(5.0f);
        o98Var.p(-8.0f);
        o98Var.g(3.0f);
        o98Var.h(12.0f, 3.0f);
        u51.D(o98Var, 2.0f, 12.0f, 3.0f, 8.0f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        h = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 H() {
        kd5 kd5Var = i;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Image", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(21.0f, 19.0f);
        o98Var.o(5.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98Var.f(5.0f);
        o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.p(14.0f);
        o98Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98Var.g(14.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        bu.C(o98Var, 8.5f, 13.5f, 2.5f, 3.01f);
        o98Var.h(14.5f, 12.0f);
        o98Var.i(4.5f, 6.0f);
        o98Var.f(5.0f);
        o98Var.i(3.5f, -4.5f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        i = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 I() {
        kd5 kd5Var = j;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Info", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 2.0f);
        o98VarJ.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        o98VarJ.n(4.48f, 10.0f, 10.0f, 10.0f);
        o98VarJ.n(10.0f, -4.48f, 10.0f, -10.0f);
        o98VarJ.m(17.52f, 2.0f, 12.0f, 2.0f);
        u51.C(o98VarJ, 13.0f, 17.0f, -2.0f, -6.0f);
        o98VarJ.g(2.0f);
        o98VarJ.p(6.0f);
        o98VarJ.c();
        o98VarJ.j(13.0f, 9.0f);
        vl7.z(o98VarJ, -2.0f, 11.0f, 7.0f, 2.0f);
        o98VarJ.p(2.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        j = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 J() {
        kd5 kd5Var = o;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Person", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 12.0f);
        o98VarJ.e(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
        o98VarJ.n(-1.79f, -4.0f, -4.0f, -4.0f);
        o98VarJ.n(-4.0f, 1.79f, -4.0f, 4.0f);
        o98VarJ.n(1.79f, 4.0f, 4.0f, 4.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 14.0f);
        o98VarJ.e(-2.67f, 0.0f, -8.0f, 1.34f, -8.0f, 4.0f);
        o98VarJ.p(2.0f);
        o98VarJ.g(16.0f);
        o98VarJ.p(-2.0f);
        o98VarJ.e(0.0f, -2.66f, -5.33f, -4.0f, -8.0f, -4.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        o = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 K() {
        kd5 kd5Var = p;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.PlayArrow", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(8.0f, 5.0f));
        arrayList.add(new ha8(14.0f));
        arrayList.add(new ca8(11.0f, -7.0f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        p = kd5VarC;
        return kd5VarC;
    }

    public static final int L(String str) {
        int iK0;
        char c2 = File.separatorChar;
        int iK1 = x0a.K0(str, c2, 0, 4);
        if (iK1 == 0) {
            if (str.length() <= 1 || str.charAt(1) != c2 || (iK0 = x0a.K0(str, c2, 2, 4)) < 0) {
                return 1;
            }
            int iK2 = x0a.K0(str, c2, iK0 + 1, 4);
            return iK2 >= 0 ? iK2 + 1 : str.length();
        }
        if (iK1 > 0 && str.charAt(iK1 - 1) == ':') {
            return iK1 + 1;
        }
        if (iK1 == -1 && x0a.D0(str, ':')) {
            return str.length();
        }
        return 0;
    }

    public static void M(Context context, int i2) {
        try {
            File file = new File(context.getApplicationContext().getFilesDir(), "export-caiu.txt");
            if (i2 <= 0) {
                file.delete();
            } else {
                ce4.k0(file, String.valueOf(i2), qb1.a);
            }
        } catch (Throwable unused) {
        }
    }

    public static final boolean N(ml6 ml6Var) {
        ml6Var.getClass();
        return ml6Var.k();
    }

    public static final float O(float f2, float f3, float f4) {
        return (f4 * f3) + ((1.0f - f4) * f2);
    }

    public static final int P(float f2, int i2, int i3) {
        return i2 + ((int) Math.round(((double) (i3 - i2)) * ((double) f2)));
    }

    public static int Q(Context context) {
        Object j99Var;
        String string;
        context.getClass();
        try {
            File file = new File(context.getApplicationContext().getFilesDir(), "export-caiu.txt");
            if (!file.exists()) {
                file = null;
            }
            j99Var = (file == null || (string = x0a.q1(ce4.g0(file, qb1.a)).toString()) == null) ? null : Integer.valueOf(Integer.parseInt(string));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Integer num = (Integer) (j99Var instanceof j99 ? null : j99Var);
        if (num != null) {
            return dm8.H(num.intValue(), 0, 3);
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void R(uz6 uz6Var, hs4 hs4Var) {
        wg7 wg7Var = uz6Var.n;
        if (wg7Var == null) {
            wg7Var = new wg7((vg7) uz6Var);
            uz6Var.n = wg7Var;
        }
        co7 snapshotObserver = ((ms) nx1.o0(uz6Var)).getSnapshotObserver();
        snapshotObserver.a.c(wg7Var, wg7.i, hs4Var);
    }

    public static Object S(d85 d85Var, String str, c38 c38Var, wy1 wy1Var) {
        l95 l95Var = new l95();
        l95Var.d(x85.c);
        l95Var.d = new qg2(c38Var);
        l95Var.b(null);
        int i2 = n95.a;
        dwa.b(l95Var.a, str);
        return new ea5(l95Var, d85Var).c(wy1Var);
    }

    public static Bitmap T(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() != null) {
                return (96 == bitmapDrawable.getBitmap().getWidth() && 96 == bitmapDrawable.getBitmap().getHeight()) ? bitmapDrawable.getBitmap() : Bitmap.createScaledBitmap(bitmapDrawable.getBitmap(), 96, 96, true);
            }
            o8.n("bitmap is null");
            return null;
        }
        Rect bounds = drawable.getBounds();
        int i2 = bounds.left;
        int i3 = bounds.top;
        int i4 = bounds.right;
        int i5 = bounds.bottom;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(96, 96, Bitmap.Config.ARGB_8888);
        drawable.setBounds(0, 0, 96, 96);
        drawable.draw(new Canvas(bitmapCreateBitmap));
        drawable.setBounds(i2, i3, i4, i5);
        return bitmapCreateBitmap;
    }

    public static final long U(long j2) {
        return wu1.a(uu1.j(j2), uu1.h(j2), uu1.i(j2), uu1.g(j2));
    }

    public static final qd4 V(File file) {
        List list;
        file.getClass();
        String path = file.getPath();
        path.getClass();
        int iL = L(path);
        String strSubstring = path.substring(0, iL);
        String strSubstring2 = path.substring(iL);
        if (strSubstring2.length() == 0) {
            list = lu3.f;
        } else {
            List listB1 = x0a.b1(strSubstring2, new char[]{File.separatorChar}, 0, 6);
            ArrayList arrayList = new ArrayList(bi1.y(listB1, 10));
            Iterator it = listB1.iterator();
            while (it.hasNext()) {
                arrayList.add(new File((String) it.next()));
            }
            list = arrayList;
        }
        return new qd4(new File(strSubstring), list);
    }

    public static final uy9 W(p17 p17Var, bp1 bp1Var) {
        return A((o17) ((vu4) bp1Var).k(cs6.a), p17Var);
    }

    public static final void a(m44 m44Var, bp1 bp1Var, int i2) {
        float f2 = m44Var.b;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(67457134);
        int i3 = 4;
        int i4 = i2 | (vu4Var.g(m44Var) ? 4 : 2);
        if (vu4Var.W(i4 & 1, (i4 & 3) != 2)) {
            String strF = xra.a.f("Baixando o modelo (só desta vez, ~99 MB)…");
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).l;
            zz9 zz9Var2 = pj1.a;
            pha.b(strF, null, ((nj1) vu4Var.k(zz9Var2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            sz6 sz6Var = sz6.a;
            if (f2 >= 0.0f) {
                vu4Var.f0(-428946855);
                boolean z = (i4 & 14) == 4;
                Object objR = vu4Var.R();
                if (z || objR == zo1.a) {
                    objR = new uh7(m44Var, i3);
                    vu4Var.p0(objR);
                }
                yt8.c((hs4) objR, hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, null, vu4Var, 48, Token.BREAK);
                pha.b(wr9.q((int) (dm8.G(f2, 0.0f, 1.0f) * 100.0f), "%"), null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 0, 0, 131066);
                vu4Var = vu4Var;
                vu4Var.r(false);
            } else {
                vu4Var.f0(-428574359);
                yt8.d(hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, vu4Var, 6, 30);
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gh5(m44Var, i2, 19);
        }
    }

    public static final void b(dex13 dex13Var, n44 n44Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1402787805);
        int i3 = (vu4Var2.i(dex13Var) ? 4 : 2) | i2 | (vu4Var2.g(n44Var) ? 32 : 16);
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            pha.b(n44Var.b, null, ((nj1) vu4Var2.k(pj1.a)).w, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).l, vu4Var2, 0, 0, 131066);
            String strF = xra.a.f("Tentar de novo");
            boolean z = (i3 & 14) == 4 || vu4Var2.i(dex13Var);
            Object objR = vu4Var2.R();
            if (z || objR == zo1.a) {
                objR = new az7(5, dex13Var);
                vu4Var2.p0(objR);
            }
            iy1.y(strF, null, true, false, (hs4) objR, vu4Var2, 384, 10);
            vu4Var = vu4Var2;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dc6(dex13Var, n44Var, i2, 15);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00dd  */
    public static final void c(dex13 dex13Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        Object objR;
        dex13 dex13Var2 = dex13Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1124237610);
        int i3 = i2 | (vu4Var2.i(dex13Var2) ? 4 : 2);
        boolean z = false;
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            xra xraVar = xra.a;
            String strF = xraVar.f("Gera, no aparelho, um mapa de profundidade dessa camada (branco = perto, preto = longe) — e adiciona ele como uma camada nova, escondida, pronta para escolher no efeito \"Mapa de profundidade\".");
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var2.k(zz9Var)).l;
            zz9 zz9Var2 = pj1.a;
            pha.b(strF, null, ((nj1) vu4Var2.k(zz9Var2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var2, 0, 0, 131066);
            pha.b(xraVar.f("Roda inteiro no aparelho, sem internet depois da primeira vez — só a PRIMEIRA geração de todo o app baixa o modelo (~99 MB). Em vídeo, processa quadro a quadro — clipes de até 20 s, mais devagar que uma foto."), null, ((nj1) vu4Var2.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(zz9Var)).o, vu4Var2, 0, 0, 131066);
            String strF2 = xraVar.f("Gerar mapa de profundidade");
            int i4 = 4;
            if ((i3 & 14) != 4) {
                dex13Var2 = dex13Var;
                if (vu4Var2.i(dex13Var2)) {
                }
                objR = vu4Var2.R();
                if (z || objR == zo1.a) {
                    objR = new az7(i4, dex13Var2);
                    vu4Var2.p0(objR);
                }
                iy1.y(strF2, null, true, false, (hs4) objR, vu4Var2, 384, 10);
                vu4Var = vu4Var2;
            } else {
                dex13Var2 = dex13Var;
            }
            z = true;
            objR = vu4Var2.R();
            if (z) {
                objR = new az7(i4, dex13Var2);
                vu4Var2.p0(objR);
            } else {
                objR = new az7(i4, dex13Var2);
                vu4Var2.p0(objR);
            }
            iy1.y(strF2, null, true, false, (hs4) objR, vu4Var2, 384, 10);
            vu4Var = vu4Var2;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new p66(dex13Var2, i2, 20);
        }
    }

    public static final void d(hs4 hs4Var, vz6 vz6Var, y36 y36Var, o36 o36Var, bp1 bp1Var, int i2) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1055276397);
        int i3 = (vu4Var.i(hs4Var) ? 4 : 2) | i2 | (vu4Var.g(vz6Var) ? 32 : 16) | (vu4Var.g(y36Var) ? 256 : 128) | (vu4Var.g(o36Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i3 & 1, (i3 & 1171) != 1170)) {
            iy1.s(ds6.y(-933153643, new n36(y36Var, vz6Var, o36Var, cm8.W(hs4Var, vu4Var), 0), vu4Var), vu4Var, 6);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d0(hs4Var, vz6Var, y36Var, o36Var, i2, 25);
        }
    }

    public static final void e(dex13 dex13Var, bp1 bp1Var, int i2) {
        g29 g29VarV;
        p66 p66Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1759653564);
        int i3 = (vu4Var.i(dex13Var) ? 4 : 2) | i2;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            s44 s44VarS8 = dex13Var.S8();
            if (s44VarS8 == null) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                } else {
                    p66Var = new p66(dex13Var, i2, 19);
                }
            } else {
                a3a.a(hu9.g(sz6.a, 1.0f), xd9.d(16.0f, 16.0f, 0.0f, 0.0f, 12), ((nj1) vu4Var.k(pj1.a)).p, 0L, 3.0f, 12.0f, ds6.y(-820450295, new dc6(16, s44VarS8, dex13Var), vu4Var), vu4Var, 12804102, 72);
            }
            g29VarV.d = p66Var;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            p66Var = new p66(dex13Var, i2, 21);
            g29VarV.d = p66Var;
        }
    }

    public static final void f(int i2, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1868010013);
        if (vu4Var.W(i2 & 1, i2 != 0)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.g(sz6Var, 1.0f), 0.0f, 12.0f, 1);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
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
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            yt8.a(null, 0L, 0.0f, 0L, 0, 0.0f, vu4Var, 0, 63);
            pha.b(xra.a.f("Gerando profundidade…"), vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(pj1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).l, vu4Var, 48, 0, 131064);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bh7(i2, 27);
        }
    }

    public static final void g(q44 q44Var, bp1 bp1Var, int i2) {
        int i3 = q44Var.b;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1617888210);
        int i4 = 2;
        int i5 = i2 | (vu4Var.g(q44Var) ? 4 : 2);
        if (vu4Var.W(i5 & 1, (i5 & 3) != 2)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarY = vd2.Y(hu9.g(sz6Var, 1.0f), 0.0f, 4.0f, 1);
            ak1 ak1VarA = yj1.a(new o90(6.0f, true, new o8(i4)), se.w, vu4Var, 6);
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
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            int i6 = q44Var.c;
            pha.b(uk8.m0("Gerando profundidade — quadro {0} de {1}…", Integer.valueOf(i3), Integer.valueOf(i6)), null, ((nj1) vu4Var.k(pj1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).l, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            float f2 = i6 > 0 ? i3 / i6 : 0.0f;
            boolean zD = vu4Var.d(f2);
            Object objR = vu4Var.R();
            if (zD || objR == zo1.a) {
                objR = new dc0(f2, i4);
                vu4Var.p0(objR);
            }
            yt8.c((hs4) objR, hu9.g(sz6Var, 1.0f), 0L, 0L, 0, 0.0f, null, vu4Var, 48, Token.BREAK);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gh5(q44Var, i2, 18);
        }
    }

    public static final void h(dex13 dex13Var, r44 r44Var, bp1 bp1Var, int i2) {
        dex13 dex13Var2;
        zz9 zz9Var;
        long j2;
        qs5 qs5Var;
        boolean z;
        eo1 eo1Var;
        sz6 sz6Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        vu4 vu4Var;
        boolean z2;
        qs5 qs5Var2;
        li1 li1Var;
        l38 l38Var = dex13Var.N7;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(953753923);
        int i3 = i2 | (vu4Var2.i(dex13Var) ? 4 : 2) | (vu4Var2.i(r44Var) ? 32 : 16);
        if (vu4Var2.W(i3 & 1, (i3 & 19) != 18)) {
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarC = sua.C(hu9.i(hu9.g(sz6Var2, 1.0f), 200.0f), xd9.b(14.0f));
            zz9 zz9Var2 = pj1.a;
            vz6 vz6VarU = vhb.u(vz6VarC, hi1.c(((nj1) vu4Var2.k(zz9Var2)).r, 0.4f), nj5.O);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarU);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z3 = vu4Var2.S;
            qs5 qs5Var3 = x06.Z;
            if (z3) {
                vu4Var2.l(qs5Var3);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var4 = se.R;
            dm8.Z(vu4Var2, eo1Var4, xs6VarD);
            eo1 eo1Var5 = se.Q;
            dm8.Z(vu4Var2, eo1Var5, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var6 = se.S;
            dm8.Z(vu4Var2, eo1Var6, numValueOf);
            dm8.Y(vu4Var2);
            eo1 eo1Var7 = se.P;
            dm8.Z(vu4Var2, eo1Var7, vz6VarH);
            ku kuVar = r44Var.b;
            long j3 = r44Var.e;
            if (kuVar != null) {
                vu4Var2.f0(150864866);
                String strF = xra.a.f("Mapa de profundidade gerado");
                if (((Boolean) l38Var.getValue()).booleanValue()) {
                    float[] fArr = {-1.0f, 0.0f, 0.0f, 0.0f, 255.0f, 0.0f, -1.0f, 0.0f, 0.0f, 255.0f, 0.0f, 0.0f, -1.0f, 0.0f, 255.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f};
                    li1Var = new li1(new ColorMatrixColorFilter(fArr));
                    li1Var.b = fArr;
                } else {
                    li1Var = null;
                }
                zz9Var = zz9Var2;
                px1.m(kuVar, strF, hu9.i(hu9.g(sz6Var2, 1.0f), 200.0f), null, ox1.b, li1Var, vu4Var2, 24960, 168);
                vu4Var = vu4Var2;
                vu4Var.r(false);
                z = false;
                sz6Var = sz6Var2;
                eo1Var3 = eo1Var7;
                qs5Var = qs5Var3;
                eo1Var = eo1Var6;
                eo1Var2 = eo1Var5;
                j2 = j3;
            } else {
                l38Var = l38Var;
                zz9Var = zz9Var2;
                vu4Var2.f0(151785969);
                j2 = j3;
                qs5Var = qs5Var3;
                z = false;
                eo1Var = eo1Var6;
                sz6Var = sz6Var2;
                eo1Var2 = eo1Var5;
                eo1Var3 = eo1Var7;
                pha.b(xra.a.f("Vídeo gerado — sem prévia"), jy0.a.a(sz6Var2, se.o), ((nj1) vu4Var2.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var2.k(kva.a)).l, vu4Var2, 0, 0, 131064);
                vu4Var = vu4Var2;
                vu4Var.r(false);
            }
            vu4Var.r(true);
            if (j2 > 0) {
                vu4Var.f0(2076092367);
                vu4 vu4Var3 = vu4Var;
                z2 = true;
                pha.b(r44Var.d ? uk8.m0("Gerado em {0} s", Long.valueOf(j2 / 1000)) : uk8.m0("Gerado em {0} ms", Long.valueOf(j2)), null, ((nj1) vu4Var.k(zz9Var)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var3, 0, 0, 131066);
                vu4Var = vu4Var3;
                vu4Var.r(z);
            } else {
                z2 = true;
                vu4Var.f0(2076359711);
                vu4Var.r(z);
            }
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, sz6Var);
            vu4Var.j0();
            if (vu4Var.S) {
                qs5Var2 = qs5Var;
                vu4Var.l(qs5Var2);
            } else {
                qs5Var2 = qs5Var;
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            eo1 eo1Var8 = eo1Var2;
            dm8.Z(vu4Var, eo1Var8, de8VarM2);
            eo1 eo1Var9 = eo1Var;
            u51.s(iHashCode2, vu4Var, eo1Var9, vu4Var);
            dm8.Z(vu4Var, eo1Var3, vz6VarH2);
            xra xraVar = xra.a;
            String strF2 = xraVar.f("Inverter cores (preto = perto)");
            kia kiaVar = ((iva) vu4Var.k(kva.a)).l;
            long j4 = ((nj1) vu4Var.k(zz9Var)).q;
            ge9 ge9Var = ge9.a;
            qs5 qs5Var4 = qs5Var2;
            vu4 vu4Var4 = vu4Var;
            eo1 eo1Var10 = eo1Var3;
            pha.b(strF2, ge9Var.b(1.0f, sz6Var, z2), j4, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var4, 0, 0, 131064);
            vu4Var2 = vu4Var4;
            boolean zBooleanValue = ((Boolean) l38Var.getValue()).booleanValue();
            int i4 = i3 & 14;
            dex13Var2 = dex13Var;
            boolean z4 = (i4 == 4 || vu4Var2.i(dex13Var2)) ? z2 : false;
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (z4 || objR == n90Var) {
                objR = new js7(21, dex13Var2);
                vu4Var2.p0(objR);
            }
            x3a.a(zBooleanValue, (ss4) objR, null, false, null, vu4Var2, 0, Token.BREAK);
            vu4Var2.r(z2);
            ee9 ee9VarA2 = de9.a(new o90(8.0f, z2, new o8(2)), se.t, vu4Var2, 6);
            int iHashCode3 = Long.hashCode(vu4Var2.T);
            de8 de8VarM3 = vu4Var2.m();
            vz6 vz6VarH3 = g9b.H(vu4Var2, sz6Var);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var4);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, ee9VarA2);
            dm8.Z(vu4Var2, eo1Var8, de8VarM3);
            u51.s(iHashCode3, vu4Var2, eo1Var9, vu4Var2);
            dm8.Z(vu4Var2, eo1Var10, vz6VarH3);
            String strF3 = xraVar.f("Descartar");
            vz6 vz6VarB = ge9Var.b(1.0f, sz6Var, z2);
            boolean z5 = (i4 == 4 || vu4Var2.i(dex13Var2)) ? z2 : false;
            Object objR2 = vu4Var2.R();
            if (z5 || objR2 == n90Var) {
                objR2 = new az7(8, dex13Var2);
                vu4Var2.p0(objR2);
            }
            iy1.y(strF3, vz6VarB, false, false, (hs4) objR2, vu4Var2, 0, 12);
            String strF4 = xraVar.f("Usar");
            vz6 vz6VarB2 = ge9Var.b(1.0f, sz6Var, z2);
            boolean z6 = (i4 == 4 || vu4Var2.i(dex13Var2)) ? z2 : false;
            Object objR3 = vu4Var2.R();
            if (z6 || objR3 == n90Var) {
                objR3 = new az7(9, dex13Var2);
                vu4Var2.p0(objR3);
            }
            iy1.y(strF4, vz6VarB2, true, false, (hs4) objR3, vu4Var2, 384, 8);
            vu4Var2.r(z2);
        } else {
            dex13Var2 = dex13Var;
            vu4Var2.Z();
        }
        g29 g29VarV = vu4Var2.v();
        if (g29VarV != null) {
            g29VarV.d = new dc6(dex13Var2, r44Var, i2, 17);
        }
    }

    public static final b9 i(j8 j8Var) {
        return new b9(j8Var);
    }

    public static final al1 j(String str, String str2, i9 i9Var) {
        return new al1(str, str2, i9Var);
    }

    public static final d9 k(String str) {
        return new d9(str);
    }

    public static final f9 l(tv7 tv7Var) {
        return new f9(tv7Var);
    }

    public static final h2a m(String str, ym5... ym5VarArr) {
        return new h2a(str, ka0.Y0(ym5VarArr));
    }

    public static final h9 n(zc8 zc8Var) {
        return new h9(zc8Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void o(wy1 wy1Var) {
        kh2 kh2Var;
        if (wy1Var instanceof kh2) {
            kh2Var = (kh2) wy1Var;
            int i2 = kh2Var.i;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                kh2Var.i = i2 - Integer.MIN_VALUE;
            } else {
                kh2Var = new kh2(wy1Var);
            }
        } else {
            kh2Var = new kh2(wy1Var);
        }
        Object obj = kh2Var.f;
        int i3 = kh2Var.i;
        if (i3 == 0) {
            tq8.B(obj);
            kh2Var.i = 1;
            n71 n71Var = new n71(1, hv1.S(kh2Var));
            n71Var.q();
            if (n71Var.p() == h82.f) {
                return;
            }
        } else {
            if (i3 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            tq8.B(obj);
        }
        o8.o();
    }

    public static final z29 p(yz5 yz5Var) {
        yz5 yz5VarE = yz5Var.E();
        return yz5VarE != null ? yz5VarE.R(yz5Var, true) : new z29(0.0f, 0.0f, (int) (yz5Var.o() >> 32), (int) (yz5Var.o() & 4294967295L));
    }

    public static final z29 q(yz5 yz5Var, boolean z) {
        yz5 yz5VarZ = z(yz5Var);
        float fO = (int) (yz5VarZ.o() >> 32);
        float fO2 = (int) (yz5VarZ.o() & 4294967295L);
        z29 z29VarR = yz5VarZ.R(yz5Var, z);
        float f2 = z29VarR.a;
        if (z) {
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            if (f2 > fO) {
                f2 = fO;
            }
        }
        float f3 = z29VarR.b;
        if (z) {
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            if (f3 > fO2) {
                f3 = fO2;
            }
        }
        float f4 = z29VarR.c;
        if (z) {
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            if (f4 <= fO) {
                fO = f4;
            }
            f4 = fO;
        }
        float f5 = z29VarR.d;
        if (z) {
            float f6 = f5 >= 0.0f ? f5 : 0.0f;
            if (f6 <= fO2) {
                fO2 = f6;
            }
            f5 = fO2;
        }
        if (f2 == f4 || f3 == f5) {
            return z29.e;
        }
        long jD = yz5VarZ.d((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
        long jD2 = yz5VarZ.d((((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
        long jD3 = yz5VarZ.d((((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L));
        long jD4 = yz5VarZ.d((((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (((long) Float.floatToRawIntBits(f2)) << 32));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jD4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jD3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jD2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jD4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jD3 & 4294967295L));
        return new z29(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    public static al1 r(int i2, String str, String str2) {
        if ((i2 & 2) != 0) {
            str2 = null;
        }
        return new al1(str, str2, null);
    }

    public static long s(long j2, l16 l16Var) {
        l16 l16Var2 = l16.f;
        return wu1.a(l16Var == l16Var2 ? uu1.j(j2) : uu1.i(j2), l16Var == l16Var2 ? uu1.h(j2) : uu1.g(j2), l16Var == l16Var2 ? uu1.i(j2) : uu1.j(j2), l16Var == l16Var2 ? uu1.g(j2) : uu1.h(j2));
    }

    public static long t(int i2, long j2) {
        return wu1.a(0, uu1.h(j2), (i2 & 4) != 0 ? uu1.i(j2) : 0, uu1.g(j2));
    }

    public static qw4 u(String str, String str2) {
        Exception excE;
        try {
            pw4 pw4Var = new pw4(new n5(26), (String) null);
            if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR")) {
                excE = iy1.E(new n5(0), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR")) {
                excE = iy1.E(new n5(1), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_DATA_CLONE_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR")) {
                excE = iy1.E(new n5(3), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR")) {
                excE = iy1.E(new n5(4), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR")) {
                excE = iy1.E(new n5(10), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_NAMESPACE_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR")) {
                excE = iy1.E(new n5(12), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR")) {
                excE = iy1.E(new n5(14), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_NOT_FOUND_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR")) {
                excE = iy1.E(new n5(16), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR")) {
                excE = iy1.E(new n5(17), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_OPERATION_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_OPT_OUT_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_READ_ONLY_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR")) {
                excE = iy1.E(new n5(22), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_SYNTAX_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR")) {
                excE = iy1.E(new n5(24), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR")) {
                excE = iy1.E(new n5(26), str2, pw4Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR")) {
                excE = iy1.E(new n5("androidx.credentials.TYPE_VERSION_ERROR"), str2, pw4Var);
            } else {
                if (!str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR")) {
                    throw new ur4();
                }
                excE = iy1.E(new n5("androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"), str2, pw4Var);
            }
            return (qw4) excE;
        } catch (ur4 unused) {
            return new pw4(str, str2);
        }
    }

    public static final Object v(long j2, vy1 vy1Var) {
        if (j2 > 0) {
            n71 n71Var = new n71(1, hv1.S(vy1Var));
            n71Var.q();
            if (j2 < Long.MAX_VALUE) {
                C(n71Var.l).b(j2, n71Var);
            }
            Object objP = n71Var.p();
            if (objP == h82.f) {
                return objP;
            }
        }
        return axa.a;
    }

    public static void w(Context context) {
        context.getClass();
        int iQ = Q(context);
        if (iQ > 0) {
            int i2 = iQ - 1;
            if (i2 < 0) {
                i2 = 0;
            }
            M(context, i2);
        }
    }

    public static boolean x(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int iIndexOfKey;
        int i2 = i3b.a;
        if (Build.VERSION.SDK_INT < 28) {
            ArrayList arrayList2 = h3b.d;
            h3b h3bVar = (h3b) view.getTag(R.id.tag_unhandled_key_event_manager);
            WeakReference weakReference = null;
            if (h3bVar == null) {
                h3bVar = new h3b();
                h3bVar.a = null;
                h3bVar.b = null;
                h3bVar.c = null;
                view.setTag(R.id.tag_unhandled_key_event_manager, h3bVar);
            }
            WeakReference weakReference2 = h3bVar.c;
            if (weakReference2 == null || weakReference2.get() != keyEvent) {
                h3bVar.c = new WeakReference(keyEvent);
                if (h3bVar.b == null) {
                    h3bVar.b = new SparseArray();
                }
                SparseArray sparseArray = h3bVar.b;
                if (keyEvent.getAction() == 1 && (iIndexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
                    weakReference = (WeakReference) sparseArray.valueAt(iIndexOfKey);
                    sparseArray.removeAt(iIndexOfKey);
                }
                if (weakReference == null) {
                    weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
                }
                if (weakReference != null) {
                    View view2 = (View) weakReference.get();
                    if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
                        return true;
                    }
                    arrayList.get(size).getClass();
                    y39.l();
                    return false;
                }
            }
        }
        return false;
    }

    public static final float y(float f2) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f2)) & 8589934591L) / 3)) + 709952852);
        float f3 = fIntBitsToFloat - ((fIntBitsToFloat - (f2 / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f3 - ((f3 - (f2 / (f3 * f3))) * 0.33333334f);
    }

    public static final yz5 z(yz5 yz5Var) {
        yz5 yz5Var2;
        yz5 yz5VarE = yz5Var.E();
        while (true) {
            yz5 yz5Var3 = yz5VarE;
            yz5Var2 = yz5Var;
            yz5Var = yz5Var3;
            if (yz5Var == null) {
                break;
            }
            yz5VarE = yz5Var.E();
        }
        dc7 dc7Var = yz5Var2 instanceof dc7 ? (dc7) yz5Var2 : null;
        if (dc7Var == null) {
            return yz5Var2;
        }
        dc7 dc7Var2 = dc7Var.D;
        while (true) {
            dc7 dc7Var3 = dc7Var2;
            dc7 dc7Var4 = dc7Var;
            dc7Var = dc7Var3;
            if (dc7Var == null) {
                return dc7Var4;
            }
            dc7Var2 = dc7Var.D;
        }
    }
}
