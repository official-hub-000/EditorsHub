package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ct {
    public static final fn1 C;
    public static final fn1 D;
    public static final xv J;
    public static final oj1 K;
    public static final oj1 L;
    public static final oj1 M;
    public static final oj1 N;
    public static final float O;
    public static final oj1 P;
    public static final float Q;
    public static final oj1 R;
    public static final float S;
    public static final oj1 T;
    public static final float U;
    public static final cs9 V;
    public static final float W;
    public static final oj1 X;
    public static final float Y;
    public static final float Z;
    public static final knb a0;
    public static final knb b0;
    public static kd5 c0;
    public static kd5 d0;
    public static kd5 e0;
    public static final fn1 f;
    public static kd5 f0;
    public static final fn1 g;
    public static kd5 g0;
    public static final fn1 h;
    public static kd5 h0;
    public static kd5 i0;
    public static kd5 j0;
    public static kd5 k0;
    public static final fn1 n;
    public static final fn1 p;
    public static final fn1 q;
    public static final fn1 w;
    public static final fn1 x;
    public static final fn1 y;
    public static final char[] a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final jw8 b = new jw8();
    public static final fn1 c = new fn1(1347057897, false, new gb(19));
    public static final fn1 d = new fn1(1987770525, false, new jn1(20));
    public static final fn1 e = new fn1(535984438, false, new jn1(21));
    public static final fn1 i = new fn1(-8545730, false, new sn1(7));
    public static final fn1 j = new fn1(376698864, false, new sn1(8));
    public static final fn1 k = new fn1(-1509756412, false, new sn1(9));
    public static final fn1 l = new fn1(-1817302522, false, new sn1(10));
    public static final fn1 m = new fn1(-1613782389, false, new rn1(28));
    public static final fn1 o = new fn1(1979756962, false, new sn1(6));
    public static final fn1 r = new fn1(1490255143, false, new rn1(24));
    public static final fn1 s = new fn1(2021036543, false, new rn1(25));
    public static final fn1 t = new fn1(120202022, false, new rn1(26));
    public static final fn1 u = new fn1(1832517341, false, new rn1(27));
    public static final fn1 v = new fn1(18510180, false, new vn1(18));
    public static final fn1 z = new fn1(834220125, false, new ao1(16));
    public static final fn1 A = new fn1(-312320388, false, new ao1(17));
    public static final fn1 B = new fn1(736853141, false, new fo1(2));
    public static final oj1 E = oj1.y;
    public static final oj1 F = oj1.A;
    public static final float G = 0.38f;
    public static final float H = 6.0f;
    public static final float I = 1.0f;

    static {
        int i2 = 22;
        f = new fn1(86788525, false, new jn1(i2));
        int i3 = 23;
        g = new fn1(-1773060161, false, new jn1(i3));
        int i4 = 4;
        h = new fn1(-935416946, false, new sn1(i4));
        int i5 = 5;
        n = new fn1(-1371215516, false, new sn1(i5));
        p = new fn1(-301053507, false, new rn1(i2));
        q = new fn1(-904439260, false, new rn1(i3));
        int i6 = 3;
        w = new fn1(1015269892, false, new bo1(i6));
        x = new fn1(-386318393, false, new bo1(i4));
        y = new fn1(321938974, false, new bo1(i5));
        C = new fn1(1359635283, false, new fo1(i6));
        D = new fn1(-494508114, false, new eo1(i5));
        J = new xv(i5);
        oj1 oj1Var = oj1.r;
        K = oj1Var;
        oj1 oj1Var2 = oj1.u;
        L = oj1Var2;
        M = oj1Var;
        oj1 oj1Var3 = oj1.n;
        N = oj1Var3;
        O = 0.38f;
        P = oj1Var3;
        Q = 0.38f;
        R = oj1Var3;
        S = 0.12f;
        T = oj1Var;
        U = 44.0f;
        V = cs9.l;
        W = 4.0f;
        X = oj1Var2;
        Y = 16.0f;
        Z = 4.0f;
        a0 = new knb("id");
        b0 = new knb("type");
    }

    public static final boolean a(View view, View view2) {
        if (view2.equals(view)) {
            return false;
        }
        for (ViewParent parent = view2.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view) {
                return true;
            }
        }
        return false;
    }

    public static final int b(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' <= c2 && c2 < 'G') {
            return c2 - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c2);
    }

    public static final void c(float[] fArr, float[] fArr2, float f2, float f3) {
        fs6.d(fArr2);
        fs6.f(fArr2, f2, f3);
        u(fArr, fArr2);
    }

    public static final vz6 d(vz6 vz6Var, ws4 ws4Var) {
        return vz6Var.d(new td(ws4Var));
    }

    public static final Bitmap e(ku kuVar) {
        if (kuVar instanceof ku) {
            return kuVar.a;
        }
        y39.n("Unable to obtain android.graphics.Bitmap");
        return null;
    }

    public static final hi1 f(String str) {
        String string;
        String strW0;
        Long lV0;
        if (str == null || (string = x0a.q1(str).toString()) == null || (lV0 = e1a.v0(16, (strW0 = x0a.W0(string, "#")))) == null) {
            return null;
        }
        long jLongValue = lV0.longValue();
        int length = strW0.length();
        if (length == 6) {
            return new hi1(d19.j(jLongValue | 4278190080L));
        }
        if (length != 8) {
            return null;
        }
        return new hi1(d19.j(jLongValue));
    }

    public static final float g(int i2, int i3, float[] fArr, float[] fArr2) {
        int i4 = i2 * 4;
        return (fArr[i4 + 3] * fArr2[12 + i3]) + (fArr[i4 + 2] * fArr2[8 + i3]) + (fArr[i4 + 1] * fArr2[4 + i3]) + (fArr[i4] * fArr2[i3]);
    }

    public static final kd5 h() {
        kd5 kd5Var = d0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("AutoMirrored.Filled.ArrowForward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(12.0f, 4.0f, -1.41f, 1.41f);
        o98VarJ.h(16.17f, 11.0f);
        o98VarJ.f(4.0f);
        o98VarJ.p(2.0f);
        o98VarJ.g(12.17f);
        o98VarJ.i(-5.58f, 5.59f);
        o98VarJ.h(12.0f, 20.0f);
        o98VarJ.i(8.0f, -8.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d0 = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 i() {
        kd5 kd5Var = e0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.AutoAwesome", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = bu.j(19.0f, 9.0f, 1.25f, -2.75f);
        o98VarJ.h(23.0f, 5.0f);
        o98VarJ.i(-2.75f, -1.25f);
        o98VarJ.h(19.0f, 1.0f);
        o98VarJ.i(-1.25f, 2.75f);
        o98VarJ.h(15.0f, 5.0f);
        p46.t(o98VarJ, 2.75f, 1.25f, 19.0f, 9.0f);
        o98VarJ.j(11.5f, 9.5f);
        o98VarJ.h(9.0f, 4.0f);
        o98VarJ.h(6.5f, 9.5f);
        o98VarJ.h(1.0f, 12.0f);
        o98VarJ.i(5.5f, 2.5f);
        o98VarJ.h(9.0f, 20.0f);
        o98VarJ.i(2.5f, -5.5f);
        o98VarJ.h(17.0f, 12.0f);
        o98VarJ.i(-5.5f, -2.5f);
        o98VarJ.c();
        o98VarJ.j(19.0f, 15.0f);
        o98VarJ.i(-1.25f, 2.75f);
        o98VarJ.h(15.0f, 19.0f);
        o98VarJ.i(2.75f, 1.25f);
        o98VarJ.h(19.0f, 23.0f);
        o98VarJ.i(1.25f, -2.75f);
        o98VarJ.h(23.0f, 19.0f);
        p46.t(o98VarJ, -2.75f, -1.25f, 19.0f, 15.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e0 = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 j() {
        kd5 kd5Var = g0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.BookmarkAdd", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(21.0f, 7.0f);
        o98Var.g(-2.0f);
        o98Var.p(2.0f);
        o98Var.g(-2.0f);
        o98Var.o(7.0f);
        o98Var.g(-2.0f);
        o98Var.o(5.0f);
        o98Var.g(2.0f);
        o98Var.o(3.0f);
        o98Var.g(2.0f);
        o98Var.p(2.0f);
        o98Var.g(2.0f);
        o98Var.o(7.0f);
        o98Var.c();
        o98Var.j(19.0f, 21.0f);
        o98Var.i(-7.0f, -3.0f);
        o98Var.i(-7.0f, 3.0f);
        o98Var.o(5.0f);
        o98Var.e(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        o98Var.i(7.0f, 0.0f);
        o98Var.e(-0.63f, 0.84f, -1.0f, 1.87f, -1.0f, 3.0f);
        o98Var.e(0.0f, 2.76f, 2.24f, 5.0f, 5.0f, 5.0f);
        o98Var.e(0.34f, 0.0f, 0.68f, -0.03f, 1.0f, -0.1f);
        o98Var.o(21.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        g0 = kd5VarC;
        return kd5VarC;
    }

    public static final boolean k(nsa nsaVar) {
        nsaVar.getClass();
        return nsaVar == nsa.ESTILHACAR || nsaVar == nsa.PO || nsaVar == nsa.QUEIMAR;
    }

    public static final kd5 l() {
        kd5 kd5Var = i0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Category", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        long j2 = hi1.b;
        bx9 bx9Var = new bx9(j2);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(12.0f, 2.0f));
        arrayList.add(new ca8(-5.5f, 9.0f));
        arrayList.add(new ba8(11.0f));
        r98 r98Var = r98.c;
        arrayList.add(r98Var);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var2 = new bx9(j2);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new v98(17.5f, 17.5f));
        arrayList2.add(new da8(-4.5f, 0.0f));
        arrayList2.add(new z98(4.5f, 4.5f, 0.0f, true, true, 9.0f, 0.0f));
        arrayList2.add(new z98(4.5f, 4.5f, 0.0f, true, true, -9.0f, 0.0f));
        jd5.b(jd5Var, arrayList2, 0, bx9Var2, null, 1.0f, 0, 2, 1.0f, 14336);
        bx9 bx9Var3 = new bx9(j2);
        ArrayList arrayList3 = new ArrayList(32);
        arrayList3.add(new v98(3.0f, 13.5f));
        arrayList3.add(new ba8(8.0f));
        arrayList3.add(new ha8(8.0f));
        arrayList3.add(new t98(3.0f));
        arrayList3.add(r98Var);
        jd5.b(jd5Var, arrayList3, 0, bx9Var3, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        i0 = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 m() {
        kd5 kd5Var = j0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(9.0f, 16.17f));
        arrayList.add(new u98(4.83f, 12.0f));
        arrayList.add(new ca8(-1.42f, 1.41f));
        arrayList.add(new u98(9.0f, 19.0f));
        arrayList.add(new u98(21.0f, 7.0f));
        arrayList.add(new ca8(-1.41f, -1.41f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        j0 = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 n() {
        kd5 kd5Var = k0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Cloud", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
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
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        k0 = kd5VarC;
        return kd5VarC;
    }

    public static ResolveInfo o(Context context) {
        return context.getPackageManager().resolveActivity(new Intent("com.google.android.gms.provider.action.PICK_IMAGES"), 1114112);
    }

    public static Object p(String str, Bundle bundle) {
        if (Build.VERSION.SDK_INT >= 34) {
            return db.b(str, bundle);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (yc.class.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static ResolveInfo q(Context context) {
        return context.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
    }

    public static String r(fd fdVar) {
        if (fdVar instanceof dd) {
            return "image/*";
        }
        if (fdVar instanceof ed) {
            return "video/*";
        }
        if (fdVar instanceof cd) {
            return null;
        }
        qj2.e();
        return null;
    }

    public static final vz6 s(vz6 vz6Var, ss4 ss4Var) {
        return vz6Var.d(new vi7(ss4Var));
    }

    public static void t(int[] iArr, w94 w94Var, w94 w94Var2) {
        int i2 = w94Var.l;
        if (i2 > iArr.length) {
            o8.n("permutation vector must have at least as many elements as input has rows");
            return;
        }
        w94Var2.f(i2, w94Var.m, w94Var.i);
        w94Var2.i = w94Var.i;
        int i3 = 0;
        System.arraycopy(w94Var.f, 0, w94Var2.f, 0, w94Var.i);
        System.arraycopy(w94Var.k, 0, w94Var2.k, 0, w94Var.m + 1);
        int i4 = 0;
        while (i3 < w94Var.m) {
            i3++;
            int i5 = w94Var2.k[i3];
            while (i4 < i5) {
                w94Var2.j[i4] = iArr[w94Var.j[i4]];
                i4++;
            }
            i4 = i5;
        }
    }

    public static final void u(float[] fArr, float[] fArr2) {
        float fG = g(0, 0, fArr2, fArr);
        float fG2 = g(0, 1, fArr2, fArr);
        float fG3 = g(0, 2, fArr2, fArr);
        float fG4 = g(0, 3, fArr2, fArr);
        float fG5 = g(1, 0, fArr2, fArr);
        float fG6 = g(1, 1, fArr2, fArr);
        float fG7 = g(1, 2, fArr2, fArr);
        float fG8 = g(1, 3, fArr2, fArr);
        float fG9 = g(2, 0, fArr2, fArr);
        float fG10 = g(2, 1, fArr2, fArr);
        float fG11 = g(2, 2, fArr2, fArr);
        float fG12 = g(2, 3, fArr2, fArr);
        float fG13 = g(3, 0, fArr2, fArr);
        float fG14 = g(3, 1, fArr2, fArr);
        float fG15 = g(3, 2, fArr2, fArr);
        float fG16 = g(3, 3, fArr2, fArr);
        fArr[0] = fG;
        fArr[1] = fG2;
        fArr[2] = fG3;
        fArr[3] = fG4;
        fArr[4] = fG5;
        fArr[5] = fG6;
        fArr[6] = fG7;
        fArr[7] = fG8;
        fArr[8] = fG9;
        fArr[9] = fG10;
        fArr[10] = fG11;
        fArr[11] = fG12;
        fArr[12] = fG13;
        fArr[13] = fG14;
        fArr[14] = fG15;
        fArr[15] = fG16;
    }

    public static final String v(long j2) {
        int iArgb = Color.argb((int) ((hi1.e(j2) * 255.0f) + 0.5f), (int) ((hi1.i(j2) * 255.0f) + 0.5f), (int) ((hi1.h(j2) * 255.0f) + 0.5f), (int) ((hi1.f(j2) * 255.0f) + 0.5f));
        return (iArgb >>> 24) == 255 ? String.format("#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(iArgb & 16777215)}, 1)) : String.format("#%08X", Arrays.copyOf(new Object[]{Integer.valueOf(iArgb)}, 1));
    }

    public static final Bitmap.Config w(int i2) {
        if (i2 == 0) {
            return Bitmap.Config.ARGB_8888;
        }
        if (i2 == 1) {
            return Bitmap.Config.ALPHA_8;
        }
        if (i2 == 2) {
            return Bitmap.Config.RGB_565;
        }
        if (i2 == 3) {
            return Bitmap.Config.RGBA_F16;
        }
        return i2 == 4 ? Bitmap.Config.HARDWARE : Bitmap.Config.ARGB_8888;
    }

    public static final ArrayList x(q20 q20Var) {
        gpa gpaVar;
        Object next;
        q20Var.getClass();
        List list = q20Var.u;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            gpaVar = gpa.j;
            if (!zHasNext) {
                break;
            }
            Object next2 = it.next();
            if (((ft3) next2).c() != gpaVar) {
                arrayList.add(next2);
            }
        }
        ft3 ft3Var = (ft3) ai1.C0(list);
        float f2 = ft3Var != null ? ft3Var.c : 1.0f;
        fv9.Companion.getClass();
        List listA = ev9.a();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listA) {
            if (q20Var.f.containsKey(((fv9) obj).f)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(bi1.y(arrayList2, 10));
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            int i3 = i2 + 1;
            fv9 fv9Var = (fv9) arrayList2.get(i2);
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                ft3 ft3Var2 = (ft3) next;
                if (ft3Var2.c() == gpaVar && rl5.k(ft3Var2.e, fv9Var.f)) {
                    break;
                }
            }
            ft3 ft3Var3 = (ft3) next;
            if (ft3Var3 == null) {
                ft3Var3 = new ft3(f2, 42, "IMAGEM", null, fv9Var.f);
            }
            arrayList3.add(ft3Var3);
            i2 = i3;
        }
        return ai1.Y0(arrayList, arrayList3);
    }
}
