package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d implements xu3 {
    public static final float A;
    public static final oj1 B;
    public static final float C;
    public static final oj1 D;
    public static final float E;
    public static final oj1 F;
    public static final oj1 G;
    public static final oj1 H;
    public static final oj1 I;
    public static final oj1 J;
    public static final oj1 K;
    public static final oj1 L;
    public static final oj1 M;
    public static final oj1 N;
    public static final oj1 O;
    public static final oj1 P;
    public static final oj1 Q;
    public static final oj1 R;
    public static final oj1 S;
    public static final oj1 T;
    public static final oj1 U;
    public static final oj1 V;
    public static final oj1 W;
    public static final oj1 X;
    public static final oj1 Y;
    public static final oj1 Z;
    public static final oj1 a0;
    public static final fn1 b;
    public static final float b0;
    public static final oj1 c0;
    public static final oj1 d0;
    public static final fs5 e0;
    public static final cs9 f0;
    public static final fn1 g;
    public static final float g0;
    public static final fn1 h;
    public static final float h0;
    public static kd5 i0;
    public static final fn1 j;
    public static kd5 j0;
    public static final fn1 k;
    public static kd5 k0;
    public static final fn1 l;
    public static kd5 l0;
    public static final fn1 o;
    public static final oj1 p;
    public static final oj1 q;
    public static final oj1 r;
    public static final cs9 s;
    public static final oj1 t;
    public static final float u;
    public static final oj1 v;
    public static final float w;
    public static final oj1 x;
    public static final float y;
    public static final oj1 z;
    public static final lz0 a = new lz0();
    public static final fn1 c = new fn1(-849868550, false, new jn1(24));
    public static final fn1 d = new fn1(1313748024, false, new jn1(25));
    public static final fn1 e = new fn1(-80059172, false, new rn1(29));
    public static final fn1 f = new fn1(-2044590637, false, new tn1(0));
    public static final fn1 i = new fn1(-62013294, false, new ao1(18));
    public static final fn1 m = new fn1(-190830609, false, new ao1(21));
    public static final fn1 n = new fn1(279031552, false, new ao1(22));

    static {
        int i2 = 20;
        b = new fn1(511667471, false, new gb(i2));
        int i3 = 19;
        g = new fn1(-1215422835, false, new un1(i3));
        h = new fn1(-1519925402, false, new vn1(i3));
        j = new fn1(234039256, false, new ao1(i3));
        int i4 = 6;
        k = new fn1(1791829906, false, new bo1(i4));
        l = new fn1(-1591255987, false, new ao1(i2));
        o = new fn1(-1759434350, false, new eo1(i4));
        oj1 oj1Var = oj1.o;
        p = oj1Var;
        oj1 oj1Var2 = oj1.r;
        q = oj1Var2;
        r = oj1.y;
        s = cs9.k;
        oj1 oj1Var3 = oj1.n;
        t = oj1Var3;
        u = 0.38f;
        v = oj1Var3;
        w = 0.38f;
        x = oj1Var3;
        y = 0.38f;
        z = oj1Var3;
        A = 0.38f;
        B = oj1Var3;
        C = 0.38f;
        D = oj1Var3;
        E = 0.38f;
        oj1 oj1Var4 = oj1.f;
        F = oj1Var4;
        G = oj1Var4;
        H = oj1Var3;
        I = oj1Var4;
        J = oj1Var;
        K = oj1Var4;
        L = oj1Var4;
        M = oj1Var2;
        N = oj1Var3;
        O = oj1Var2;
        P = oj1Var;
        Q = oj1Var;
        R = oj1Var;
        S = oj1Var3;
        T = oj1Var;
        U = oj1Var;
        V = oj1Var;
        W = oj1Var;
        X = oj1Var;
        Y = oj1Var;
        Z = oj1Var;
        a0 = oj1Var;
        b0 = 0.38f;
        c0 = oj1Var;
        d0 = oj1.q;
        e0 = new fs5(2);
        f0 = cs9.l;
        g0 = 8.0f;
        h0 = 24.0f;
    }

    public static final vz6 a(vz6 vz6Var, float f2) {
        return f2 == 1.0f ? vz6Var : sua.K(vz6Var, 0.0f, 0.0f, f2, 0.0f, 0.0f, 0L, null, true, 0L, 0L, 0, 1044475);
    }

    public static final vz6 b(vz6 vz6Var, wy0 wy0Var) {
        return vz6Var.d(new uy0(wy0Var));
    }

    public static final Bundle e(w08... w08VarArr) {
        Bundle bundle = new Bundle(w08VarArr.length);
        for (w08 w08Var : w08VarArr) {
            String str = (String) w08Var.f;
            Object obj = w08Var.i;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        qj2.o("Illegal value array type ", componentType.getCanonicalName(), " for key \"", str, 34);
                        return null;
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    qj2.o("Illegal value type ", obj.getClass().getCanonicalName(), " for key \"", str, 34);
                    return null;
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static final void f(long j2, long j3, long j4) {
        if ((j3 | j4) < 0 || j3 > j2 || j2 - j3 < j4) {
            StringBuilder sbR = p46.r("size=", " offset=", j2);
            sbR.append(j3);
            sbR.append(" byteCount=");
            sbR.append(j4);
            throw new ArrayIndexOutOfBoundsException(sbR.toString());
        }
    }

    public static final void g(long j2, gm7 gm7Var) {
        if (gm7Var == gm7.f) {
            if (uu1.g(j2) != Integer.MAX_VALUE) {
                return;
            }
            mi5.c("Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        } else {
            if (uu1.h(j2) != Integer.MAX_VALUE) {
                return;
            }
            mi5.c("Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container.");
        }
    }

    public static ul1 h(ss4... ss4VarArr) {
        if (ss4VarArr.length > 0) {
            return new ul1(ss4VarArr, 0);
        }
        o8.n("Failed requirement.");
        return null;
    }

    public static int i(Comparable comparable, Comparable comparable2) {
        if (comparable == null) {
            return comparable2 == null ? 0 : -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static boolean j(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z2 = true;
        for (File file2 : fileArrListFiles) {
            z2 = j(file2) && z2;
        }
        return z2;
    }

    public static l41 k(j41 j41Var) {
        i41 i41Var = new i41();
        i41Var.c = new c79();
        l41 l41Var = new l41(i41Var);
        i41Var.b = l41Var;
        i41Var.a = j41Var.getClass();
        try {
            Object objB = j41Var.b(i41Var);
            if (objB == null) {
                return l41Var;
            }
            i41Var.a = objB;
            return l41Var;
        } catch (Exception e2) {
            l41Var.i.i(e2);
            return l41Var;
        }
    }

    public static final vz6 l(vz6 vz6Var, xs4 xs4Var) {
        return vz6Var.d(new f06(xs4Var));
    }

    public static float m(float f2, float... fArr) {
        for (float f3 : fArr) {
            f2 = Math.max(f2, f3);
        }
        return f2;
    }

    public static float n(float f2, float... fArr) {
        for (float f3 : fArr) {
            f2 = Math.min(f2, f3);
        }
        return f2;
    }

    public static final float[] o(String str) {
        if (str == null) {
            return new float[0];
        }
        List listB1 = x0a.b1(str, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listB1.iterator();
        while (it.hasNext()) {
            Float fF0 = d1a.f0(x0a.q1((String) it.next()).toString());
            if (fF0 != null) {
                arrayList.add(fF0);
            }
        }
        return ai1.q1(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0025  */
    public static final int p(jl9 jl9Var, int i2) {
        int i3;
        int[] iArr = jl9Var.m;
        int i4 = i2 + 1;
        int length = jl9Var.l.length;
        iArr.getClass();
        int i5 = length - 1;
        int i6 = 0;
        while (i6 <= i5) {
            i3 = (i6 + i5) >>> 1;
            int i7 = iArr[i3];
            if (i7 < i4) {
                i6 = i3 + 1;
            } else {
                if (i7 <= i4) {
                    if (i3 >= 0) {
                        return i3;
                    }
                    return ~i3;
                }
                i5 = i3 - 1;
            }
        }
        i3 = (-i6) - 1;
        if (i3 >= 0) {
            return i3;
        }
        return ~i3;
    }

    public static final void q(Matrix matrix, float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[12];
        float f12 = fArr[13];
        float f13 = fArr[15];
        fArr[0] = f2;
        fArr[1] = f6;
        fArr[2] = f11;
        fArr[3] = f3;
        fArr[4] = f7;
        fArr[5] = f12;
        fArr[6] = f5;
        fArr[7] = f9;
        fArr[8] = f13;
        matrix.setValues(fArr);
        fArr[0] = f2;
        fArr[1] = f3;
        fArr[2] = f4;
        fArr[3] = f5;
        fArr[4] = f6;
        fArr[5] = f7;
        fArr[6] = f8;
        fArr[7] = f9;
        fArr[8] = f10;
    }

    public static final void r(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        fArr[0] = f2;
        fArr[1] = f5;
        fArr[2] = 0.0f;
        fArr[3] = f8;
        fArr[4] = f3;
        fArr[5] = f6;
        fArr[6] = 0.0f;
        fArr[7] = f9;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f4;
        fArr[13] = f7;
        fArr[14] = 0.0f;
        fArr[15] = f10;
    }

    public static final vz6 s(vz6 vz6Var, j9b j9bVar, ss4 ss4Var, pga pgaVar, ss4 ss4Var2) {
        return vz6Var.d(new efa(j9bVar, ss4Var, pgaVar, ss4Var2));
    }

    public static final String t(int i2) {
        if (i2 == 0) {
            return "0";
        }
        char[] cArr = ct.a;
        int i3 = 0;
        char[] cArr2 = {cArr[(i2 >> 28) & 15], cArr[(i2 >> 24) & 15], cArr[(i2 >> 20) & 15], cArr[(i2 >> 16) & 15], cArr[(i2 >> 12) & 15], cArr[(i2 >> 8) & 15], cArr[(i2 >> 4) & 15], cArr[i2 & 15]};
        while (i3 < 8 && cArr2[i3] == '0') {
            i3++;
        }
        return e1a.g0(cArr2, i3, 8);
    }

    public static final z29 u(z29 z29Var, yz5 yz5Var, yz5 yz5Var2) {
        if (!yz5Var.j() || !yz5Var2.j()) {
            return z29.e;
        }
        return ri8.j(yz5Var2.O(yw1.z(yz5Var).x(z29Var.f())), z29Var.e());
    }

    public g50 c(Context context, Looper looper, jk0 jk0Var, Object obj, ky4 ky4Var, ly4 ly4Var) {
        return d(context, looper, jk0Var, obj, (vdb) ky4Var, (vdb) ly4Var);
    }

    public g50 d(Context context, Looper looper, jk0 jk0Var, Object obj, vdb vdbVar, vdb vdbVar2) {
        throw new UnsupportedOperationException("buildClient must be implemented");
    }
}
