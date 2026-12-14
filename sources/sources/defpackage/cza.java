package defpackage;

import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.os.Build;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novavision.editor.apk.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.cert.Certificate;
import java.security.spec.ECGenParameterSpec;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cza {
    public static final fn1 B;
    public static final fn1 C;
    public static final fn1 D;
    public static final fn1 G;
    public static final fn1 H;
    public static final fn1 I;
    public static final fn1 K;
    public static final fn1 L;
    public static final fn1 N;
    public static final fn1 O;
    public static final fn1 P;
    public static final fx9 X;
    public static kd5 Z;
    public static aza a;
    public static kd5 a0;
    public static boolean b;
    public static Method b0;
    public static final fn1 c;
    public static Method c0;
    public static final fn1 d;
    public static boolean d0;
    public static final fn1 e;
    public static kd5 e0;
    public static final fn1 f;
    public static final fn1 g;
    public static final fn1 h;
    public static final fn1 i;
    public static final fn1 j;
    public static final fn1 k;
    public static final fn1 l;
    public static final fn1 m;
    public static final fn1 n;
    public static final fn1 p;
    public static final fn1 r;
    public static final fn1 s;
    public static final fn1 t;
    public static final fn1 w;
    public static final fn1 x;
    public static final fn1 y;
    public static final fn1 o = new fn1(-130156410, false, new qn1(29));
    public static final fn1 q = new fn1(1605700300, false, new qn1(21));
    public static final fn1 u = new fn1(-2081816556, false, new qn1(22));
    public static final fn1 v = new fn1(1999083812, false, new qn1(23));
    public static final fn1 z = new fn1(-1994585717, false, new vn1(7));
    public static final fn1 A = new fn1(643767835, false, new vn1(8));
    public static final fn1 E = new fn1(-401824185, false, new ao1(2));
    public static final fn1 F = new fn1(267155167, false, new co1(14));
    public static final fn1 J = new fn1(-753610954, false, new co1(18));
    public static final fn1 M = new fn1(837738268, false, new do1(13));
    public static final fn1 Q = new fn1(-1594327904, false, new do1(12));
    public static final oj1 R = oj1.q;
    public static final float S = 1.0f;
    public static final oj1 T = oj1.w;
    public static final float U = 3.0f;
    public static final cs9 V = cs9.j;
    public static final StackTraceElement[] W = new StackTraceElement[0];
    public static final char[] Y = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    static {
        int i2 = 24;
        byte b2 = 0;
        c = new fn1(1554579661, false, new gw0(i2, b2));
        int i3 = 25;
        d = new fn1(1193170176, false, new gw0(i3, b2));
        int i4 = 26;
        e = new fn1(1481989566, false, new gw0(i4, b2));
        int i5 = 27;
        f = new fn1(1386170231, false, new gw0(i5, b2));
        int i6 = 28;
        g = new fn1(-231270219, false, new gw0(i6, b2));
        int i7 = 5;
        h = new fn1(1493877380, false, new jn1(i7));
        int i8 = 6;
        i = new fn1(1453246079, false, new jn1(i8));
        int i9 = 19;
        j = new fn1(1225653553, false, new qn1(i9));
        k = new fn1(1671190864, false, new qn1(i3));
        l = new fn1(-384283418, false, new qn1(i4));
        m = new fn1(910135429, false, new qn1(i5));
        n = new fn1(-1424575257, false, new qn1(i6));
        int i10 = 20;
        p = new fn1(133421707, false, new qn1(i10));
        int i11 = 15;
        r = new fn1(-1608281815, false, new mn1(i11));
        int i12 = 16;
        s = new fn1(11556443, false, new mn1(i12));
        int i13 = 17;
        t = new fn1(491756434, false, new mn1(i13));
        w = new fn1(60544515, false, new qn1(i2));
        x = new fn1(1506798152, false, new vn1(i7));
        y = new fn1(-526595894, false, new vn1(i8));
        int i14 = 9;
        B = new fn1(-377187851, false, new vn1(i14));
        int i15 = 10;
        C = new fn1(1008697708, false, new vn1(i15));
        int i16 = 11;
        D = new fn1(-754467616, false, new vn1(i16));
        G = new fn1(357957197, false, new co1(i11));
        H = new fn1(-925953970, false, new co1(i12));
        I = new fn1(772782984, false, new co1(i13));
        K = new fn1(1425907103, false, new co1(i9));
        L = new fn1(1133521278, false, new co1(i10));
        N = new fn1(-623352826, false, new do1(i14));
        O = new fn1(-269188668, false, new do1(i15));
        P = new fn1(1133105517, false, new do1(i16));
        X = new fx9(i12);
    }

    public static final kd5 A() {
        kd5 kd5Var = a0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Animation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(15.0f, 2.0f);
        o98VarJ.e(-2.71f, 0.0f, -5.05f, 1.54f, -6.22f, 3.78f);
        o98VarJ.e(-1.28f, 0.67f, -2.34f, 1.72f, -3.0f, 3.0f);
        o98VarJ.d(3.54f, 9.95f, 2.0f, 12.29f, 2.0f, 15.0f);
        o98VarJ.e(0.0f, 3.87f, 3.13f, 7.0f, 7.0f, 7.0f);
        o98VarJ.e(2.71f, 0.0f, 5.05f, -1.54f, 6.22f, -3.78f);
        o98VarJ.e(1.28f, -0.67f, 2.34f, -1.72f, 3.0f, -3.0f);
        o98VarJ.d(20.46f, 14.05f, 22.0f, 11.71f, 22.0f, 9.0f);
        o98VarJ.e(0.0f, -3.87f, -3.13f, -7.0f, -7.0f, -7.0f);
        o98VarJ.c();
        o98VarJ.j(9.0f, 20.0f);
        o98VarJ.e(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        o98VarJ.e(0.0f, -1.12f, 0.37f, -2.16f, 1.0f, -3.0f);
        o98VarJ.e(0.0f, 3.87f, 3.13f, 7.0f, 7.0f, 7.0f);
        o98VarJ.e(-0.84f, 0.63f, -1.88f, 1.0f, -3.0f, 1.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 17.0f);
        o98VarJ.e(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        o98VarJ.e(0.0f, -1.12f, 0.37f, -2.16f, 1.0f, -3.0f);
        o98VarJ.e(0.0f, 3.86f, 3.13f, 6.99f, 7.0f, 7.0f);
        o98VarJ.e(-0.84f, 0.63f, -1.88f, 1.0f, -3.0f, 1.0f);
        o98VarJ.c();
        o98VarJ.j(16.7f, 13.7f);
        o98VarJ.e(-0.53f, 0.19f, -1.1f, 0.3f, -1.7f, 0.3f);
        o98VarJ.e(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
        o98VarJ.e(0.0f, -0.6f, 0.11f, -1.17f, 0.3f, -1.7f);
        o98VarJ.e(0.53f, -0.19f, 1.1f, -0.3f, 1.7f, -0.3f);
        o98VarJ.e(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
        o98VarJ.e(0.0f, 0.6f, -0.11f, 1.17f, -0.3f, 1.7f);
        o98VarJ.c();
        o98VarJ.j(19.0f, 12.0f);
        o98VarJ.e(0.0f, -3.86f, -3.13f, -6.99f, -7.0f, -7.0f);
        o98VarJ.e(0.84f, -0.63f, 1.87f, -1.0f, 3.0f, -1.0f);
        o98VarJ.e(2.76f, 0.0f, 5.0f, 2.24f, 5.0f, 5.0f);
        o98VarJ.e(0.0f, 1.12f, -0.37f, 2.16f, -1.0f, 3.0f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a0 = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 B() {
        kd5 kd5Var = e0;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.ChatBubble", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(20.0f, 2.0f);
        o98Var.f(4.0f);
        o98Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        o98Var.p(18.0f);
        o98Var.i(4.0f, -4.0f);
        o98Var.g(14.0f);
        o98Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98Var.o(4.0f);
        o98Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e0 = kd5VarC;
        return kd5VarC;
    }

    public static final xo1 C(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (xo1) weakReference.get();
        }
        return null;
    }

    public static final boolean D(bo9 bo9Var) {
        Object objG = bo9Var.d.f.g(go9.L);
        if (objG == null) {
            objG = null;
        }
        kqa kqaVar = (kqa) objG;
        r67 r67Var = bo9Var.d.f;
        Object objG2 = r67Var.g(go9.z);
        if (objG2 == null) {
            objG2 = null;
        }
        qc9 qc9Var = (qc9) objG2;
        boolean z2 = kqaVar != null;
        Object objG3 = r67Var.g(go9.K);
        if (((Boolean) (objG3 != null ? objG3 : null)) == null || (qc9Var != null && qc9Var.a == 4)) {
            return z2;
        }
        return true;
    }

    public static final String E(bo9 bo9Var, Resources resources) {
        int iH;
        wn9 wn9Var = bo9Var.d;
        wn9 wn9Var2 = bo9Var.d;
        Object objG = wn9Var.f.g(go9.b);
        String string = null;
        if (objG == null) {
            objG = null;
        }
        r67 r67Var = wn9Var2.f;
        Object objG2 = r67Var.g(go9.L);
        if (objG2 == null) {
            objG2 = null;
        }
        kqa kqaVar = (kqa) objG2;
        Object objG3 = r67Var.g(go9.z);
        if (objG3 == null) {
            objG3 = null;
        }
        qc9 qc9Var = (qc9) objG3;
        if (kqaVar != null) {
            int iOrdinal = kqaVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        qj2.e();
                        return null;
                    }
                    if (objG == null) {
                        objG = resources.getString(R.string.indeterminate);
                    }
                } else if (qc9Var != null && qc9Var.a == 2 && objG == null) {
                    objG = resources.getString(R.string.state_off);
                }
            } else if (qc9Var != null && qc9Var.a == 2 && objG == null) {
                objG = resources.getString(R.string.state_on);
            }
        }
        Object objG4 = r67Var.g(go9.K);
        if (objG4 == null) {
            objG4 = null;
        }
        Boolean bool = (Boolean) objG4;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((qc9Var == null || qc9Var.a != 4) && objG == null) {
                objG = zBooleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        Object objG5 = r67Var.g(go9.c);
        if (objG5 == null) {
            objG5 = null;
        }
        pt8 pt8Var = (pt8) objG5;
        if (pt8Var != null) {
            if (pt8Var != pt8.d) {
                if (objG == null) {
                    ye1 ye1Var = pt8Var.b;
                    float f2 = ye1Var.i;
                    float f3 = ye1Var.f;
                    float fFloatValue = Float.valueOf(f2).floatValue() - Float.valueOf(f3).floatValue() == 0.0f ? 0.0f : (pt8Var.a - Float.valueOf(f3).floatValue()) / (Float.valueOf(ye1Var.i).floatValue() - Float.valueOf(f3).floatValue());
                    if (fFloatValue < 0.0f) {
                        fFloatValue = 0.0f;
                    }
                    if (fFloatValue > 1.0f) {
                        fFloatValue = 1.0f;
                    }
                    if (fFloatValue == 0.0f) {
                        iH = 0;
                    } else {
                        iH = fFloatValue == 1.0f ? 100 : dm8.H(Math.round(fFloatValue * 100.0f), 1, 99);
                    }
                    objG = resources.getString(R.string.template_percent, Integer.valueOf(iH));
                }
            } else if (objG == null) {
                objG = resources.getString(R.string.in_progress);
            }
        }
        io9 io9Var = go9.G;
        if (r67Var.c(io9Var)) {
            r67 r67Var2 = new bo9(bo9Var.a, true, bo9Var.c, wn9Var2).k().f;
            Object objG6 = r67Var2.g(go9.a);
            if (objG6 == null) {
                objG6 = null;
            }
            Collection collection = (Collection) objG6;
            if (collection == null || collection.isEmpty()) {
                Object objG7 = r67Var2.g(go9.C);
                if (objG7 == null) {
                    objG7 = null;
                }
                Collection collection2 = (Collection) objG7;
                if (collection2 == null || collection2.isEmpty()) {
                    Object objG8 = r67Var2.g(io9Var);
                    if (objG8 == null) {
                        objG8 = null;
                    }
                    CharSequence charSequence = (CharSequence) objG8;
                    if (charSequence == null || charSequence.length() == 0) {
                        string = resources.getString(R.string.state_empty);
                    }
                }
            }
            objG = string;
        }
        return (String) objG;
    }

    public static final s10 F(bo9 bo9Var) {
        Object objG = bo9Var.d.f.g(go9.G);
        if (objG == null) {
            objG = null;
        }
        s10 s10Var = (s10) objG;
        Object objG2 = bo9Var.d.f.g(go9.C);
        if (objG2 == null) {
            objG2 = null;
        }
        List list = (List) objG2;
        return s10Var == null ? list != null ? (s10) ai1.C0(list) : null : s10Var;
    }

    public static vz6 G(vz6 vz6Var, z57 z57Var) {
        return vz6Var.d(new m65(z57Var));
    }

    public static final float[] H(float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[3];
        float f4 = fArr[6];
        float f5 = fArr[1];
        float f6 = fArr[4];
        float f7 = fArr[7];
        float f8 = fArr[2];
        float f9 = fArr[5];
        float f10 = fArr[8];
        float f11 = (f6 * f10) - (f7 * f9);
        float f12 = (f7 * f8) - (f5 * f10);
        float f13 = (f5 * f9) - (f6 * f8);
        float f14 = (f4 * f13) + (f3 * f12) + (f2 * f11);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f11 / f14;
        fArr2[1] = f12 / f14;
        fArr2[2] = f13 / f14;
        fArr2[3] = u51.c(f3, f10, f4 * f9, f14);
        fArr2[4] = u51.c(f4, f8, f10 * f2, f14);
        fArr2[5] = u51.c(f2, f9, f8 * f3, f14);
        fArr2[6] = u51.c(f4, f6, f3 * f7, f14);
        fArr2[7] = u51.c(f2, f7, f4 * f5, f14);
        fArr2[8] = u51.c(f3, f5, f2 * f6, f14);
        return fArr2;
    }

    public static final boolean I(bo9 bo9Var, Resources resources) {
        if (dex3.O(bo9Var)) {
            return false;
        }
        wn9 wn9Var = bo9Var.d;
        if (wn9Var.j) {
            return true;
        }
        Object objG = wn9Var.f.g(go9.a);
        if (objG == null) {
            objG = null;
        }
        List list = (List) objG;
        return !((list != null ? (String) ai1.C0(list) : null) == null && F(bo9Var) == null && E(bo9Var, resources) == null && !D(bo9Var)) && J(bo9Var);
    }

    public static final boolean J(bo9 bo9Var) {
        if (!bo9Var.o()) {
            List listI = bo9Var.i((4 & 1) != 0 ? !bo9Var.b : false, (4 & 2) == 0);
            int size = listI.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (al8.k0((bo9) listI.get(i2))) {
                }
            }
            x06 x06VarV = bo9Var.c.v();
            while (true) {
                if (x06VarV == null) {
                    x06VarV = null;
                    break;
                }
                wn9 wn9VarX = x06VarV.x();
                if (wn9VarX != null && wn9VarX.j) {
                    break;
                }
                x06VarV = x06VarV.v();
            }
            return !(x06VarV != null);
        }
        return false;
    }

    public static final float[] K(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f2 = fArr[0] * fArr2[0];
        float f3 = fArr[3];
        float f4 = fArr2[1];
        float f5 = fArr[6];
        float f6 = fArr2[2];
        fArr3[0] = (f5 * f6) + (f3 * f4) + f2;
        float f7 = fArr[1];
        float f8 = fArr2[0];
        float f9 = fArr[4];
        float f10 = fArr[7];
        float f11 = f10 * f6;
        fArr3[1] = f11 + (f4 * f9) + (f7 * f8);
        float f12 = fArr[2] * f8;
        float f13 = fArr[5];
        float f14 = (fArr2[1] * f13) + f12;
        float f15 = fArr[8];
        fArr3[2] = (f6 * f15) + f14;
        float f16 = fArr[0];
        float f17 = fArr2[3] * f16;
        float f18 = fArr2[4];
        float f19 = (f3 * f18) + f17;
        float f20 = fArr2[5];
        fArr3[3] = (f5 * f20) + f19;
        float f21 = fArr[1];
        float f22 = fArr2[3];
        float f23 = f9 * f18;
        fArr3[4] = (f10 * f20) + f23 + (f21 * f22);
        float f24 = fArr[2];
        float f25 = f20 * f15;
        fArr3[5] = f25 + (f13 * fArr2[4]) + (f22 * f24);
        float f26 = f16 * fArr2[6];
        float f27 = fArr[3];
        float f28 = fArr2[7];
        float f29 = (f27 * f28) + f26;
        float f30 = fArr2[8];
        fArr3[6] = (f5 * f30) + f29;
        float f31 = fArr2[6];
        float f32 = f10 * f30;
        fArr3[7] = f32 + (fArr[4] * f28) + (f21 * f31);
        float f33 = f15 * f30;
        fArr3[8] = f33 + (fArr[5] * fArr2[7]) + (f24 * f31);
        return fArr3;
    }

    public static final float[] L(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f2 = fArr2[0];
        float f3 = fArr2[1];
        float f4 = fArr2[2];
        fArr2[0] = (fArr[6] * f4) + (fArr[3] * f3) + (fArr[0] * f2);
        fArr2[1] = (fArr[7] * f4) + (fArr[4] * f3) + (fArr[1] * f2);
        fArr2[2] = (fArr[8] * f4) + (fArr[5] * f3) + (fArr[2] * f2);
        return fArr2;
    }

    public static final vz6 M(vz6 vz6Var, lk9 lk9Var, gm7 gm7Var, wt wtVar, boolean z2, xf4 xf4Var, z57 z57Var, cz0 cz0Var) {
        gm7 gm7Var2 = gm7.f;
        sz6 sz6Var = sz6.a;
        return vz6Var.d(gm7Var == gm7Var2 ? sua.C(sz6Var, f65.c) : sua.C(sz6Var, f65.b)).d(new ak9(wtVar, cz0Var, xf4Var, z57Var, gm7Var, lk9Var, z2, false));
    }

    public static final ph N(ph phVar, float f2) {
        int iNextIndex;
        int i2;
        w08 w08Var;
        Object qeVar;
        Object qeVar2;
        w08 w08Var2;
        phVar.getClass();
        List<bh> list = phVar.c;
        if (!list.isEmpty()) {
            double d2 = f2 < 1.0f ? 1.0f : f2;
            List listH1 = ai1.h1(list, new ej4(11));
            int iFloor = ((int) Math.floor(((double) ((bh) ai1.A0(listH1)).a) * d2)) - 1;
            if (iFloor < 0) {
                iFloor = 0;
            }
            int iCeil = ((int) Math.ceil(((double) ((bh) ai1.J0(listH1)).a) * d2)) + 1;
            if (iCeil - iFloor <= 18000) {
                ArrayList arrayList = new ArrayList();
                if (iFloor <= iCeil) {
                    float f3 = Float.NaN;
                    while (true) {
                        double d3 = iFloor;
                        float fQ = (float) ((Q(listH1, (1.0d + d3) / d2) + Q(listH1, (0.5d + d3) / d2)) / 2.0d);
                        if (fQ != f3) {
                            arrayList.add(new bh((float) (d3 / d2), bi1.N(Float.valueOf(fQ)), bi1.N(new qe()), bi1.N(new qe()), "hold", "hold"));
                            f3 = fQ;
                        }
                        if (iFloor == iCeil) {
                            break;
                        }
                        iFloor++;
                    }
                }
                return ph.a(phVar, null, arrayList, null, null, 1019);
            }
            float f4 = (float) (0.25d / d2);
            if (!list.isEmpty() && f4 != 0.0f) {
                ArrayList arrayList2 = new ArrayList(bi1.y(list, 10));
                for (bh bhVar : list) {
                    arrayList2.add(bh.a(bhVar, bhVar.a - f4, null, null, null, 62));
                }
                if (((bh) ai1.A0(arrayList2)).a >= 0.0f) {
                    return ph.a(phVar, null, arrayList2, null, null, 1019);
                }
                ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                        break;
                    }
                    if (((bh) listIterator.previous()).a <= 0.0f) {
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                }
                if (iNextIndex == arrayList2.size() - 1) {
                    return ph.a(phVar, null, bi1.N(bh.a((bh) ai1.J0(arrayList2), 0.0f, null, null, null, 62)), null, null, 1019);
                }
                bh bhVar2 = (bh) arrayList2.get(iNextIndex);
                bh bhVar3 = (bh) arrayList2.get(iNextIndex + 1);
                float f5 = bhVar2.a;
                List list2 = bhVar2.c;
                String str = bhVar2.e;
                List list3 = bhVar2.b;
                if (f5 == 0.0f) {
                    w08Var = new w08(bhVar2, bhVar3);
                    i2 = iNextIndex;
                } else {
                    if (rl5.k(str, "hold")) {
                        w08Var2 = new w08(bh.a(bhVar2, 0.0f, null, null, null, 62), bhVar3);
                    } else {
                        float f6 = bhVar3.a;
                        List list4 = bhVar3.d;
                        List list5 = bhVar3.b;
                        float f7 = f6 - f5;
                        if (rl5.k(str, "linear") && rl5.k(bhVar3.f, "linear")) {
                            float f8 = (-f5) / f7;
                            yj5 yj5VarG = bi1.G(list3);
                            ArrayList arrayList3 = new ArrayList(bi1.y(yj5VarG, 10));
                            Iterator it = yj5VarG.iterator();
                            while (true) {
                                xj5 xj5Var = (xj5) it;
                                if (!xj5Var.j) {
                                    break;
                                }
                                int iNextInt = xj5Var.nextInt();
                                arrayList3.add(Float.valueOf(((((Number) ((iNextInt < 0 || iNextInt >= list5.size()) ? Float.valueOf(((Number) list3.get(iNextInt)).floatValue()) : list5.get(iNextInt))).floatValue() - ((Number) list3.get(iNextInt)).floatValue()) * f8) + ((Number) list3.get(iNextInt)).floatValue()));
                            }
                            w08Var2 = new w08(bh.a(bhVar2, 0.0f, arrayList3, null, null, 60), bhVar3);
                        } else {
                            n39 n39Var = new n39();
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = new ArrayList();
                            ArrayList arrayList6 = new ArrayList();
                            int size = list3.size();
                            int i3 = 0;
                            while (i3 < size) {
                                int i4 = iNextIndex;
                                float fFloatValue = ((Number) list3.get(i3)).floatValue();
                                float f9 = f5;
                                float fFloatValue2 = ((Number) ((i3 < 0 || i3 >= list5.size()) ? Float.valueOf(fFloatValue) : list5.get(i3))).floatValue();
                                int i5 = size;
                                if (i3 < 0 || i3 >= list2.size()) {
                                    qeVar = (qe) ai1.C0(list2);
                                    if (qeVar == null) {
                                        qeVar = new qe();
                                    }
                                } else {
                                    qeVar = list2.get(i3);
                                }
                                qe qeVar3 = (qe) qeVar;
                                bh bhVar4 = bhVar2;
                                if (i3 < 0 || i3 >= list4.size()) {
                                    qeVar2 = (qe) ai1.C0(list4);
                                    if (qeVar2 == null) {
                                        qeVar2 = new qe();
                                    }
                                } else {
                                    qeVar2 = list4.get(i3);
                                }
                                qe qeVar4 = (qe) qeVar2;
                                int i6 = i3;
                                List list6 = list2;
                                List list7 = list3;
                                float fG = dm8.G(qeVar3.b / 100.0f, 0.0f, 1.0f);
                                List list8 = list4;
                                float fG2 = dm8.G(qeVar4.b / 100.0f, 0.0f, 1.0f);
                                float f10 = bhVar3.a;
                                bh bhVar5 = bhVar3;
                                float[] fArr = {f9, (fG * f7) + f9, f10 - (fG2 * f7), f10};
                                float[] fArr2 = {fFloatValue, bu.z(qeVar3.a, fG, f7, fFloatValue), vl7.y(qeVar4.a, fG2, f7, fFloatValue2), fFloatValue2};
                                float f11 = 1.0f;
                                float f12 = 0.0f;
                                for (int i7 = 0; i7 < 40; i7++) {
                                    float f13 = (f12 + f11) / 2.0f;
                                    n39Var.f = f13;
                                    float f14 = 1.0f - f13;
                                    float f15 = 3.0f * f14;
                                    if ((f13 * f13 * f13 * fArr[3]) + (f15 * f13 * f13 * fArr[2]) + (f14 * f15 * f13 * fArr[1]) + (f14 * f14 * f14 * fArr[0]) < 0.0f) {
                                        f12 = f13;
                                    } else {
                                        f11 = f13;
                                    }
                                }
                                float[] fArrR = r(n39Var, fArr);
                                fArrR[0] = 0.0f;
                                float[] fArrR2 = r(n39Var, fArr2);
                                float f16 = fArrR[3];
                                arrayList4.add(Float.valueOf(fArrR2[0]));
                                arrayList5.add(q(f16, fArrR[1] - fArrR[0], fArrR2[1] - fArrR2[0]));
                                arrayList6.add(q(f16, fArrR[3] - fArrR[2], fArrR2[3] - fArrR2[2]));
                                i3 = i6 + 1;
                                f5 = f9;
                                iNextIndex = i4;
                                size = i5;
                                bhVar2 = bhVar4;
                                list2 = list6;
                                list3 = list7;
                                list4 = list8;
                                bhVar3 = bhVar5;
                            }
                            i2 = iNextIndex;
                            w08Var = new w08(bh.a(bhVar2, 0.0f, arrayList4, arrayList5, null, 40), bh.a(bhVar3, 0.0f, null, null, arrayList6, 23));
                        }
                    }
                    i2 = iNextIndex;
                    w08Var = w08Var2;
                }
                return ph.a(phVar, null, ai1.Y0(bi1.O((bh) w08Var.f, (bh) w08Var.i), ai1.w0(arrayList2, i2 + 2)), null, null, 1019);
            }
        }
        return phVar;
    }

    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:43)
        */
    public static final defpackage.le1 O(
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r21v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */
    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        */

    public static int P(byte[] bArr, int i2) {
        return (bArr[i2 + 3] & 255) | ((bArr[i2] & 255) << 24) | ((bArr[i2 + 1] & 255) << 16) | ((bArr[i2 + 2] & 255) << 8);
    }

    public static final double Q(List list, double d2) {
        int iNextIndex;
        bh bhVar = (bh) ai1.A0(list);
        if (d2 <= bhVar.a) {
            Float f2 = (Float) ai1.C0(bhVar.b);
            if (f2 != null) {
                return f2.floatValue();
            }
        } else {
            bh bhVar2 = (bh) ai1.J0(list);
            if (d2 < bhVar2.a) {
                ListIterator listIterator = list.listIterator(list.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        iNextIndex = -1;
                        break;
                    }
                    if (((bh) listIterator.previous()).a <= d2) {
                        iNextIndex = listIterator.nextIndex();
                        break;
                    }
                }
                bh bhVar3 = (bh) list.get(iNextIndex);
                bh bhVar4 = (bh) list.get(iNextIndex + 1);
                Float f3 = (Float) ai1.C0(bhVar3.b);
                double dFloatValue = f3 != null ? f3.floatValue() : 0.0d;
                Float f4 = (Float) ai1.C0(bhVar4.b);
                double dFloatValue2 = f4 != null ? f4.floatValue() : dFloatValue;
                float f5 = bhVar4.a;
                float f6 = bhVar3.a;
                double d3 = f5 - f6;
                if (d3 <= 0.0d) {
                    return dFloatValue2;
                }
                double d4 = (d2 - ((double) f6)) / d3;
                it2 it2VarO = se.o(bhVar3, bhVar4, 1);
                String str = it2VarO.a;
                if (rl5.k(str, "hold")) {
                    return dFloatValue;
                }
                if (!rl5.k(str, "bezier")) {
                    return vl7.x(dFloatValue2, dFloatValue, d4, dFloatValue);
                }
                double d5 = dFloatValue2 - dFloatValue;
                double d6 = it2VarO.b;
                double d7 = it2VarO.c;
                double d8 = it2VarO.d;
                double d9 = it2VarO.e;
                int i2 = 0;
                double d10 = 1.0d;
                double d11 = 0.0d;
                while (i2 < 50) {
                    double d12 = (d11 + d10) / 2.0d;
                    double d13 = d8;
                    if (t(d6, d13, d12) < d4) {
                        d11 = d12;
                    } else {
                        d10 = d12;
                    }
                    i2++;
                    d8 = d13;
                }
                return (d5 * t(d7, d9, (d11 + d10) / 2.0d)) + dFloatValue;
            }
            Float f7 = (Float) ai1.C0(bhVar2.b);
            if (f7 != null) {
                return f7.floatValue();
            }
        }
        return 0.0d;
    }

    public static final void a(vsa vsaVar, vz6 vz6Var, ss4 ss4Var, ss4 ss4Var2, fn1 fn1Var, bp1 bp1Var, int i2) {
        int i3;
        fn1 fn1Var2;
        ss4 ss4Var3;
        ss4 ss4Var4;
        vz6 vz6Var2;
        vsa vsaVar2;
        it0 it0Var = se.k;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(511725103);
        if ((i2 & 6) == 0) {
            i3 = (vu4Var.g(vsaVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.g(vz6Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(ss4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.g(it0Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.i(ss4Var2) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i3 |= vu4Var.i(fn1Var) ? 131072 : 65536;
        }
        if (vu4Var.W(i3 & 1, (74899 & i3) != 74898)) {
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = tz.k;
                vu4Var.p0(objR);
            }
            c(vsaVar, vz6Var, ss4Var, ss4Var2, (ss4) objR, fn1Var, vu4Var, 196608 | (i3 & 14) | (i3 & Token.DOT) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016));
            vsaVar2 = vsaVar;
            vz6Var2 = vz6Var;
            ss4Var4 = ss4Var;
            ss4Var3 = ss4Var2;
            fn1Var2 = fn1Var;
        } else {
            fn1Var2 = fn1Var;
            ss4Var3 = ss4Var2;
            ss4Var4 = ss4Var;
            vz6Var2 = vz6Var;
            vsaVar2 = vsaVar;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vz(vsaVar2, vz6Var2, ss4Var4, ss4Var3, fn1Var2, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:29:0x0053  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    public static final void b(Object obj, vz6 vz6Var, ss4 ss4Var, co coVar, String str, ss4 ss4Var2, fn1 fn1Var, bp1 bp1Var, int i2, int i3) {
        int i4;
        vz6 vz6Var2;
        int i5;
        int i6;
        ss4 ss4Var3;
        int i7;
        fn1 fn1Var2;
        boolean z2;
        co coVar2;
        vz6 vz6Var3;
        g29 g29VarV;
        vz6 vz6Var4;
        Object objR;
        int i8;
        int i9;
        int i10;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1501828832);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? vu4Var.g(obj) : vu4Var.i(obj) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i11 = i3 & 2;
        if (i11 == 0) {
            if ((i2 & 48) == 0) {
                vz6Var2 = vz6Var;
                i4 |= vu4Var.g(vz6Var2) ? 32 : 16;
            }
            if ((i2 & 384) == 0) {
                if (vu4Var.i(ss4Var)) {
                    i10 = 256;
                } else {
                    i10 = 128;
                }
                i4 |= i10;
            }
            i5 = i4 | 3072;
            if ((i2 & 24576) == 0) {
                if (vu4Var.g(str)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i5 |= i9;
            }
            i6 = i3 & 32;
            if (i6 != 0) {
                if ((196608 & i2) == 0) {
                    ss4Var3 = ss4Var2;
                    if (vu4Var.i(ss4Var3)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i5 |= i7;
                }
                if ((1572864 & i2) == 0) {
                    fn1Var2 = fn1Var;
                    if (vu4Var.i(fn1Var2)) {
                        i8 = 1048576;
                    } else {
                        i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i5 |= i8;
                } else {
                    fn1Var2 = fn1Var;
                }
                if ((599187 & i5) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (vu4Var.W(i5 & 1, z2)) {
                    if (i11 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    it0 it0Var = se.k;
                    if (i6 != 0) {
                        objR = vu4Var.R();
                        if (objR == zo1.a) {
                            objR = tz.j;
                            vu4Var.p0(objR);
                        }
                        ss4Var3 = (ss4) objR;
                    }
                    vsa vsaVarH = a8b.H(obj, str, vu4Var, (i5 & 14) | ((i5 >> 9) & Token.DOT), 0);
                    int i12 = i5 & 8176;
                    int i13 = i5 >> 3;
                    a(vsaVarH, vz6Var4, ss4Var, ss4Var3, fn1Var2, vu4Var, i12 | (57344 & i13) | (i13 & 458752));
                    coVar2 = it0Var;
                    vz6Var3 = vz6Var4;
                } else {
                    vu4Var.Z();
                    coVar2 = coVar;
                    vz6Var3 = vz6Var2;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new uz(obj, vz6Var3, ss4Var, coVar2, str, ss4Var3, fn1Var, i2, i3);
                }
            }
            i5 |= 196608;
            ss4Var3 = ss4Var2;
            if ((1572864 & i2) == 0) {
                fn1Var2 = fn1Var;
                if (vu4Var.i(fn1Var2)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i5 |= i8;
            } else {
                fn1Var2 = fn1Var;
            }
            if ((599187 & i5) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var.W(i5 & 1, z2)) {
                if (i11 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                it0 it0Var2 = se.k;
                if (i6 != 0) {
                    objR = vu4Var.R();
                    if (objR == zo1.a) {
                        objR = tz.j;
                        vu4Var.p0(objR);
                    }
                    ss4Var3 = (ss4) objR;
                }
                vsa vsaVarH2 = a8b.H(obj, str, vu4Var, (i5 & 14) | ((i5 >> 9) & Token.DOT), 0);
                int i14 = i5 & 8176;
                int i15 = i5 >> 3;
                a(vsaVarH2, vz6Var4, ss4Var, ss4Var3, fn1Var2, vu4Var, i14 | (57344 & i15) | (i15 & 458752));
                coVar2 = it0Var2;
                vz6Var3 = vz6Var4;
            } else {
                vu4Var.Z();
                coVar2 = coVar;
                vz6Var3 = vz6Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new uz(obj, vz6Var3, ss4Var, coVar2, str, ss4Var3, fn1Var, i2, i3);
            }
        }
        i4 |= 48;
        vz6Var2 = vz6Var;
        if ((i2 & 384) == 0) {
            if (vu4Var.i(ss4Var)) {
                i10 = 256;
            } else {
                i10 = 128;
            }
            i4 |= i10;
        }
        i5 = i4 | 3072;
        if ((i2 & 24576) == 0) {
            if (vu4Var.g(str)) {
                i9 = 16384;
            } else {
                i9 = 8192;
            }
            i5 |= i9;
        }
        i6 = i3 & 32;
        if (i6 != 0) {
            if ((196608 & i2) == 0) {
                ss4Var3 = ss4Var2;
                if (vu4Var.i(ss4Var3)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i5 |= i7;
            }
            if ((1572864 & i2) == 0) {
                fn1Var2 = fn1Var;
                if (vu4Var.i(fn1Var2)) {
                    i8 = 1048576;
                } else {
                    i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i5 |= i8;
            } else {
                fn1Var2 = fn1Var;
            }
            if ((599187 & i5) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (vu4Var.W(i5 & 1, z2)) {
                if (i11 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                it0 it0Var3 = se.k;
                if (i6 != 0) {
                    objR = vu4Var.R();
                    if (objR == zo1.a) {
                        objR = tz.j;
                        vu4Var.p0(objR);
                    }
                    ss4Var3 = (ss4) objR;
                }
                vsa vsaVarH3 = a8b.H(obj, str, vu4Var, (i5 & 14) | ((i5 >> 9) & Token.DOT), 0);
                int i16 = i5 & 8176;
                int i17 = i5 >> 3;
                a(vsaVarH3, vz6Var4, ss4Var, ss4Var3, fn1Var2, vu4Var, i16 | (57344 & i17) | (i17 & 458752));
                coVar2 = it0Var3;
                vz6Var3 = vz6Var4;
            } else {
                vu4Var.Z();
                coVar2 = coVar;
                vz6Var3 = vz6Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new uz(obj, vz6Var3, ss4Var, coVar2, str, ss4Var3, fn1Var, i2, i3);
            }
        }
        i5 |= 196608;
        ss4Var3 = ss4Var2;
        if ((1572864 & i2) == 0) {
            fn1Var2 = fn1Var;
            if (vu4Var.i(fn1Var2)) {
                i8 = 1048576;
            } else {
                i8 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i5 |= i8;
        } else {
            fn1Var2 = fn1Var;
        }
        if ((599187 & i5) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (vu4Var.W(i5 & 1, z2)) {
            if (i11 != 0) {
                vz6Var4 = sz6.a;
            } else {
                vz6Var4 = vz6Var2;
            }
            it0 it0Var4 = se.k;
            if (i6 != 0) {
                objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = tz.j;
                    vu4Var.p0(objR);
                }
                ss4Var3 = (ss4) objR;
            }
            vsa vsaVarH4 = a8b.H(obj, str, vu4Var, (i5 & 14) | ((i5 >> 9) & Token.DOT), 0);
            int i18 = i5 & 8176;
            int i19 = i5 >> 3;
            a(vsaVarH4, vz6Var4, ss4Var, ss4Var3, fn1Var2, vu4Var, i18 | (57344 & i19) | (i19 & 458752));
            coVar2 = it0Var4;
            vz6Var3 = vz6Var4;
        } else {
            vu4Var.Z();
            coVar2 = coVar;
            vz6Var3 = vz6Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new uz(obj, vz6Var3, ss4Var, coVar2, str, ss4Var3, fn1Var, i2, i3);
        }
    }

    public static final void c(vsa vsaVar, vz6 vz6Var, ss4 ss4Var, ss4 ss4Var2, ss4 ss4Var3, fn1 fn1Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        int i3;
        qsa qsaVar;
        Object obj;
        qsa qsaVar2;
        n90 n90Var;
        nw9 nw9Var;
        l38 l38Var;
        n00 n00Var;
        r67 r67Var;
        nw9 nw9Var2;
        qsa qsaVarJ;
        vu4 vu4Var2;
        boolean z2;
        int i4;
        int i5;
        it0 it0Var = se.k;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(1935038908);
        int i6 = (i2 & 6) == 0 ? (vu4Var3.g(vsaVar) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i6 |= vu4Var3.g(vz6Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i6 |= vu4Var3.i(ss4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i6 |= vu4Var3.g(it0Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i6 |= vu4Var3.i(ss4Var2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i6 |= vu4Var3.i(ss4Var3) ? 131072 : 65536;
        }
        fn1 fn1Var2 = fn1Var;
        if ((1572864 & i2) == 0) {
            i6 |= vu4Var3.i(fn1Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if (vu4Var3.W(i6 & 1, (599187 & i6) != 599186)) {
            int i7 = i6 & 14;
            boolean z3 = i7 == 4;
            Object objR = vu4Var3.R();
            n90 n90Var2 = zo1.a;
            if (z3 || objR == n90Var2) {
                objR = new n00(vsaVar);
                vu4Var3.p0(objR);
            }
            n00 n00Var2 = (n00) objR;
            boolean z4 = i7 == 4;
            Object objR2 = vu4Var3.R();
            Object obj2 = objR2;
            if (z4 || objR2 == n90Var2) {
                Object[] objArr = {vsaVar.c()};
                nw9 nw9Var3 = new nw9();
                nw9Var3.addAll(ka0.Y0(objArr));
                vu4Var3.p0(nw9Var3);
                obj2 = nw9Var3;
            }
            nw9 nw9Var4 = (nw9) obj2;
            l38 l38Var2 = vsaVar.e;
            l38 l38Var3 = vsaVar.d;
            boolean zG = (i7 == 4) | vu4Var3.g(l38Var2.getValue());
            Object objR3 = vu4Var3.R();
            if (zG || objR3 == n90Var2) {
                long[] jArr = yg9.a;
                objR3 = new r67();
                vu4Var3.p0(objR3);
            }
            r67 r67Var2 = (r67) objR3;
            if (!nw9Var4.contains(vsaVar.c())) {
                nw9Var4.clear();
                nw9Var4.add(vsaVar.c());
            }
            if (rl5.k(vsaVar.c(), l38Var3.getValue()) && l38Var2.getValue() == null) {
                if (nw9Var4.size() != 1 || !rl5.k(nw9Var4.get(0), vsaVar.c())) {
                    nw9Var4.clear();
                    nw9Var4.add(vsaVar.c());
                }
                if (r67Var2.e != 1 || r67Var2.c(vsaVar.c())) {
                    r67Var2.a();
                }
                n00Var2.getClass();
            }
            Object value = l38Var2.getValue();
            if (value == null || value.equals(vsaVar.c())) {
                i3 = i6;
            } else {
                ListIterator listIterator = nw9Var4.listIterator();
                int i8 = 0;
                while (true) {
                    u55 u55Var = (u55) listIterator;
                    if (!u55Var.hasNext()) {
                        i3 = i6;
                        i5 = -1;
                        break;
                    }
                    i3 = i6;
                    if (rl5.k(ss4Var2.invoke(u55Var.next()), ss4Var2.invoke(value))) {
                        i5 = i8;
                        break;
                    } else {
                        i8++;
                        i6 = i3;
                    }
                }
                if (i5 == -1) {
                    nw9Var4.add(value);
                } else if (!rl5.k(nw9Var4.get(i5), value)) {
                    nw9Var4.set(i5, value);
                }
            }
            if (!rl5.k(vsaVar.c(), l38Var3.getValue())) {
                ListIterator listIterator2 = nw9Var4.listIterator();
                int i9 = 0;
                while (true) {
                    u55 u55Var2 = (u55) listIterator2;
                    if (!u55Var2.hasNext()) {
                        i4 = -1;
                        break;
                    } else {
                        if (rl5.k(ss4Var2.invoke(u55Var2.next()), ss4Var2.invoke(l38Var3.getValue()))) {
                            i4 = i9;
                            break;
                        }
                        i9++;
                    }
                }
                if (i4 == -1) {
                    nw9Var4.add(l38Var3.getValue());
                } else if (!rl5.k(nw9Var4.get(i4), l38Var3.getValue()) || i4 != nw9Var4.size() - 1) {
                    rl5.k(l38Var3.getValue(), nw9Var4.get(i4));
                    nw9Var4.remove(i4);
                    nw9Var4.add(l38Var3.getValue());
                }
            }
            Object value2 = l38Var2.getValue();
            boolean zG2 = vu4Var3.g(value2);
            Object objR4 = vu4Var3.R();
            if (zG2 || objR4 == n90Var2) {
                objR4 = value2 != null ? new sd8(n00Var2, l38Var3.getValue(), value2) : null;
                vu4Var3.p0(objR4);
            }
            sd8 sd8Var = (sd8) objR4;
            boolean zG3 = vu4Var3.g(sd8Var) | ((i3 & 458752) == 131072);
            Object objR5 = vu4Var3.R();
            if (!zG3 && objR5 != n90Var2) {
                obj = objR5;
                qsaVar = null;
            } else if (sd8Var != null && ss4Var3.invoke(sd8Var) != null) {
                y39.l();
                return;
            } else {
                qsaVar = null;
                vu4Var3.p0(null);
                obj = null;
            }
            if (obj != null) {
                y39.l();
                return;
            }
            if (r67Var2.b(l38Var3.getValue()) && r67Var2.b(vsaVar.c()) && (value2 == null || r67Var2.b(value2))) {
                vu4Var3.f0(-297322234);
                vu4Var3.r(false);
                qsaVar2 = qsaVar;
                n90Var = n90Var2;
                nw9Var = nw9Var4;
                l38Var = l38Var2;
                n00Var = n00Var2;
                r67Var = r67Var2;
            } else {
                vu4Var3.f0(-302069574);
                r67Var2.a();
                int size = nw9Var4.size();
                int i10 = 0;
                while (i10 < size) {
                    int i11 = i10;
                    Object obj3 = nw9Var4.get(i11);
                    r67 r67Var3 = r67Var2;
                    l38 l38Var4 = l38Var2;
                    fn1 fn1Var3 = fn1Var2;
                    nw9 nw9Var5 = nw9Var4;
                    n90 n90Var3 = n90Var2;
                    n00 n00Var3 = n00Var2;
                    r67Var3.m(obj3, ds6.y(427839334, new c00(obj3, vsaVar, sd8Var, ss4Var, n00Var3, nw9Var5, fn1Var3), vu4Var3));
                    i10 = i11 + 1;
                    n90Var2 = n90Var3;
                    r67Var2 = r67Var3;
                    qsaVar = qsaVar;
                    n00Var2 = n00Var3;
                    l38Var2 = l38Var4;
                    nw9Var4 = nw9Var5;
                    fn1Var2 = fn1Var;
                }
                qsaVar2 = qsaVar;
                n90Var = n90Var2;
                nw9Var = nw9Var4;
                l38Var = l38Var2;
                n00Var = n00Var2;
                r67Var = r67Var2;
                vu4Var3.r(false);
            }
            boolean zG4 = vu4Var3.g(vsaVar.f()) | vu4Var3.g(n00Var) | vu4Var3.g(l38Var.getValue());
            Object objR6 = vu4Var3.R();
            if (zG4 || objR6 == n90Var) {
                objR6 = (qx1) ss4Var.invoke(n00Var);
                vu4Var3.p0(objR6);
            }
            qx1 qx1Var = (qx1) objR6;
            vsa vsaVar2 = n00Var.a;
            boolean zG5 = vu4Var3.g(n00Var);
            Object objR7 = vu4Var3.R();
            if (zG5 || objR7 == n90Var) {
                objR7 = cm8.N(Boolean.FALSE);
                vu4Var3.p0(objR7);
            }
            y67 y67Var = (y67) objR7;
            y67 y67VarW = cm8.W(qx1Var.d, vu4Var3);
            if (rl5.k(vsaVar2.c(), vsaVar2.d.getValue())) {
                y67Var.setValue(Boolean.FALSE);
            } else if (y67VarW.getValue() != null) {
                y67Var.setValue(Boolean.TRUE);
            }
            boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
            vz6 vz6Var2 = sz6.a;
            if (zBooleanValue) {
                vu4Var3.f0(1353077497);
                nw9Var2 = nw9Var;
                vu4 vu4Var4 = vu4Var3;
                qsaVarJ = a8b.j(n00Var.a, ds6.O, null, vu4Var4, 0, 2);
                boolean zG6 = vu4Var4.g(qsaVarJ);
                Object objR8 = vu4Var4.R();
                if (zG6 || objR8 == n90Var) {
                    objR8 = sua.D(vz6Var2);
                    vu4Var4.p0(objR8);
                }
                vz6Var2 = (vz6) objR8;
                vu4Var4.r(false);
                vu4Var2 = vu4Var4;
            } else {
                vu4 vu4Var5 = vu4Var3;
                nw9Var2 = nw9Var;
                vu4Var5.f0(1353343539);
                vu4Var5.r(false);
                qsaVarJ = qsaVar2;
                vu4Var2 = vu4Var5;
            }
            vz6 vz6VarD = vz6Var.d(vz6Var2.d(new j00(qsaVarJ, y67VarW, n00Var)));
            Object objR9 = vu4Var2.R();
            if (objR9 == n90Var) {
                objR9 = new f00(n00Var);
                vu4Var2.p0(objR9);
            }
            f00 f00Var = (f00) objR9;
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarD);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, f00Var);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.T(vu4Var2, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            vu4Var2.f0(758586195);
            int size2 = nw9Var2.size();
            for (int i12 = 0; i12 < size2; i12++) {
                Object obj4 = nw9Var2.get(i12);
                vu4Var2.d0(1420119555, ss4Var2.invoke(obj4));
                ws4 ws4Var = (ws4) r67Var.g(obj4);
                if (ws4Var == null) {
                    vu4Var2.f0(1074069702);
                    z2 = false;
                } else {
                    z2 = false;
                    vu4Var2.f0(1420120731);
                    ws4Var.invoke(vu4Var2, 0);
                }
                vu4Var2.r(z2);
                vu4Var2.r(z2);
            }
            vu4Var2.r(false);
            vu4Var2.r(true);
            vu4Var = vu4Var2;
        } else {
            vu4 vu4Var6 = vu4Var3;
            vu4Var6.Z();
            vu4Var = vu4Var6;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new wz(vsaVar, vz6Var, ss4Var, ss4Var2, ss4Var3, fn1Var, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(String str, ss4 ss4Var, vz6 vz6Var, ss4 ss4Var2, bp1 bp1Var, int i2) {
        vz6 vz6Var2;
        vu4 vu4Var;
        str.getClass();
        ss4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(984403428);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.i(ss4Var) ? 32 : 16) | 384 | (vu4Var2.i(ss4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        int i4 = 0;
        int i5 = 1;
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            Object objR = vu4Var2.R();
            Object obj = zo1.a;
            if (objR == obj) {
                objR = cm8.N(null);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            sz6 sz6Var = sz6.a;
            float f2 = 1.0f;
            vz6 vz6VarU = vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 22.0f), h72.a().a, nj5.O);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarU);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ee9VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            tq8.c(vu4Var2, hu9.s(sz6Var, 4.0f));
            vu4Var2.f0(-112129301);
            int i6 = 0;
            for (Iterator it = ev6.a.iterator(); it.hasNext(); it = it) {
                Object next = it.next();
                int i7 = i6 + 1;
                if (i6 < 0) {
                    bi1.b0();
                    throw null;
                }
                ru6 ru6Var = (ru6) next;
                Integer num = (Integer) y67Var.getValue();
                boolean z2 = (num != null && num.intValue() == i6) ? i5 : i4;
                int i8 = ((Integer) y67Var.getValue()) != null ? i5 : i4;
                boolean zE = vu4Var2.e(i6);
                Object objR2 = vu4Var2.R();
                if (zE || objR2 == obj) {
                    objR2 = new ap0(i6, i4, y67Var);
                    vu4Var2.p0(objR2);
                }
                hs4 hs4Var = (hs4) objR2;
                boolean zE2 = vu4Var2.e(i6);
                Object objR3 = vu4Var2.R();
                if (zE2 || objR3 == obj) {
                    objR3 = new ap0(i6, i5, y67Var);
                    vu4Var2.p0(objR3);
                }
                hs4 hs4Var2 = (hs4) objR3;
                boolean z3 = (i3 & Token.DOT) == 32;
                Object objR4 = vu4Var2.R();
                if (z3 || objR4 == obj) {
                    objR4 = new cp0(ss4Var, y67Var, 1);
                    vu4Var2.p0(objR4);
                }
                h(ru6Var, z2, i8, hs4Var, hs4Var2, (ss4) objR4, ss4Var2, vu4Var2, 8 | ((i3 << 9) & 3670016));
                sz6Var = sz6Var;
                i6 = i7;
                y67Var = y67Var;
                f2 = 1.0f;
                obj = obj;
                i4 = 0;
                i5 = 1;
            }
            sz6 sz6Var2 = sz6Var;
            vu4Var2.r(i4);
            tq8.c(vu4Var2, new m16(f2, true));
            pha.b(str, vd2.Y(sz6Var2, 10.0f, 0.0f, 2), h72.a().h, rl8.w(11), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, (i3 & 14) | 24624, 24960, 241640);
            vu4 vu4Var3 = vu4Var2;
            vu4Var3.r(true);
            vz6Var2 = sz6Var2;
            vu4Var = vu4Var3;
        } else {
            vu4Var2.Z();
            vz6Var2 = vz6Var;
            vu4Var = vu4Var2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new d0((Object) str, ss4Var, (Object) vz6Var2, (et4) ss4Var2, i2, 4);
        }
    }

    public static final void e(List list, ss4 ss4Var, ss4 ss4Var2, bp1 bp1Var, int i2, int i3) {
        ss4 ss4Var3;
        int i4;
        ss4 ss4Var4;
        n90 n90Var;
        list.getClass();
        ss4Var2.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-212099849);
        int i5 = i2 | (vu4Var.g(list) ? 4 : 2);
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 = i5 | 48;
            ss4Var3 = ss4Var;
        } else {
            ss4Var3 = ss4Var;
            i4 = i5 | (vu4Var.i(ss4Var3) ? 32 : 16);
        }
        int i7 = i4 | (vu4Var.i(ss4Var2) ? 256 : 128);
        if (vu4Var.W(i7 & 1, (i7 & Token.DOTDOT) != 146)) {
            n90 n90Var2 = zo1.a;
            if (i6 != 0) {
                Object objR = vu4Var.R();
                if (objR == n90Var2) {
                    objR = new on0(5);
                    vu4Var.p0(objR);
                }
                ss4Var4 = (ss4) objR;
            } else {
                ss4Var4 = ss4Var3;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ym5 ym5Var = (ym5) it.next();
                if (ym5Var instanceof al1) {
                    vu4Var.f0(-1012738535);
                    al1 al1Var = (al1) ym5Var;
                    String strL0 = uk8.l0(al1Var.a);
                    String str = al1Var.b;
                    i9 i9Var = al1Var.c;
                    boolean z2 = i9Var != null;
                    boolean z3 = i9Var != null && ((Boolean) ss4Var4.invoke(i9Var)).booleanValue();
                    boolean zI = vu4Var.i(ym5Var) | ((i7 & 896) == 256);
                    Object objR2 = vu4Var.R();
                    if (zI || objR2 == n90Var2) {
                        objR2 = new a1(al1Var, ss4Var2);
                        vu4Var.p0(objR2);
                    }
                    n90Var = n90Var2;
                    g(strL0, str, z2, false, (hs4) objR2, z3, vu4Var, 3072, 0);
                    vu4Var.r(false);
                } else {
                    n90Var = n90Var2;
                    if (ym5Var instanceof h2a) {
                        vu4Var.f0(-2110869138);
                        f((h2a) ym5Var, ss4Var2, ss4Var4, vu4Var, ((i7 >> 3) & Token.DOT) | 8 | ((i7 << 3) & 896));
                        vu4Var.r(false);
                    } else {
                        if (!rl5.k(ym5Var, ep9.a)) {
                            throw wr9.o(vu4Var, -2110880116, false);
                        }
                        vu4Var.f0(-1012361234);
                        vu4 vu4Var2 = vu4Var;
                        dex2.j(vd2.Y(sz6.a, 0.0f, 3.0f, 1), 1.0f, d19.j(4282006074L), vu4Var2, 438, 0);
                        vu4Var = vu4Var2;
                        vu4Var.r(false);
                    }
                }
                n90Var2 = n90Var;
            }
        } else {
            vu4Var.Z();
            ss4Var4 = ss4Var3;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(list, ss4Var4, ss4Var2, i2, i3, 9);
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a7  */
    public static final void f(h2a h2aVar, ss4 ss4Var, ss4 ss4Var2, bp1 bp1Var, int i2) {
        int i3;
        ss4 ss4Var3;
        boolean z2;
        boolean z3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-990183959);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(h2aVar) : vu4Var.i(h2aVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = 16;
        if ((i2 & 48) == 0) {
            ss4Var3 = ss4Var;
            i3 |= vu4Var.i(ss4Var3) ? 32 : 16;
        } else {
            ss4Var3 = ss4Var;
        }
        if ((i2 & 384) == 0) {
            i3 |= vu4Var.i(ss4Var2) ? 256 : 128;
        }
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            List list = h2aVar.b;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z3 = false;
                        break;
                    }
                    ym5 ym5Var = (ym5) it.next();
                    if (ym5Var instanceof h2a) {
                        z2 = true;
                    } else {
                        if (ym5Var instanceof al1) {
                            if (((al1) ym5Var).c != null) {
                                z2 = true;
                            }
                        }
                        z2 = false;
                    }
                    if (z2) {
                        z3 = true;
                        break;
                    }
                }
            } else {
                z3 = false;
                break;
            }
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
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
            String strL0 = uk8.l0(h2aVar.a);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new n4(i4, y67Var);
                vu4Var.p0(objR2);
            }
            g(strL0, null, z3, true, (hs4) objR2, false, vu4Var, 27696, 32);
            boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(-24.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(260.0f)) << 32);
            vz6 vz6VarU = vhb.u(sz6Var, h72.a().f, nj5.O);
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new n4(17, y67Var);
                vu4Var.p0(objR3);
            }
            vu.a(zBooleanValue, (hs4) objR3, vz6VarU, jFloatToRawIntBits, null, null, null, 0L, 0.0f, ds6.y(-1011758892, new n36(h2aVar, ss4Var2, ss4Var3, y67Var, 5), vu4Var), vu4Var, 3120, 2032);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(h2aVar, ss4Var, ss4Var2, i2, 8);
        }
    }

    public static final void g(final String str, final String str2, final boolean z2, final boolean z3, final hs4 hs4Var, boolean z4, bp1 bp1Var, final int i2, final int i3) {
        boolean z5;
        int i4;
        final boolean z6;
        sz6 sz6Var;
        boolean z7;
        boolean z8;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1601637394);
        int i5 = (vu4Var.g(str) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i5 |= vu4Var.g(str2) ? 32 : 16;
        }
        int i6 = i5 | (vu4Var.h(z2) ? 256 : 128);
        if ((i2 & 24576) == 0) {
            i6 |= vu4Var.i(hs4Var) ? 16384 : 8192;
        }
        int i7 = i3 & 32;
        if (i7 != 0) {
            i4 = i6 | 196608;
            z5 = z4;
        } else {
            z5 = z4;
            i4 = i6 | (vu4Var.h(z5) ? 131072 : 65536);
        }
        int i8 = i4;
        if (vu4Var.W(i8 & 1, (i8 & 74899) != 74898)) {
            boolean z9 = i7 != 0 ? false : z5;
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var);
            }
            z57 z57Var = (z57) objR;
            y67 y67VarF = dex2.F(z57Var, vu4Var);
            long j2 = z2 ? h72.a().g : h72.a().i;
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarA0 = vd2.a0(rl5.r(G(vhb.u(hu9.i(hu9.u(sz6Var2, 260.0f, 0.0f, 2), 22.0f), (((Boolean) y67VarF.getValue()).booleanValue() && z2) ? hi1.c(h72.a().k, 0.85f) : hi1.k, nj5.O), z57Var), z2, null, hs4Var, 14), 6.0f, 0.0f, 12.0f, 0.0f, 10);
            ee9 ee9VarA = de9.a(r90.f, se.u, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA0);
            to1.d.getClass();
            vu4Var.j0();
            boolean z10 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z10) {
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
            vz6 vz6VarS = hu9.s(sz6Var2, 16.0f);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarS);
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
            if (z9) {
                vu4Var.f0(-916010206);
                sz6Var = sz6Var2;
                z7 = false;
                pha.b("✓", null, (((Boolean) y67VarF.getValue()).booleanValue() && z2) ? hi1.d : j2, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24582, 0, 262122);
                vu4Var = vu4Var;
            } else {
                sz6Var = sz6Var2;
                z7 = false;
                vu4Var.f0(1668541178);
            }
            vu4Var.r(z7);
            vu4Var.r(true);
            vu4 vu4Var2 = vu4Var;
            pha.b(str, new m16(1.0f, z7), (((Boolean) y67VarF.getValue()).booleanValue() && z2) ? hi1.d : j2, rl8.w(12), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, (i8 & 14) | 24576, 24960, 241640);
            vu4Var = vu4Var2;
            tq8.c(vu4Var, hu9.s(sz6Var, 24.0f));
            if (z3) {
                vu4Var.f0(673350609);
                nw1.e(zb5.l, j2, null, 10.0f, vu4Var, 3078, 4);
                vu4Var.r(z7);
                z8 = true;
            } else {
                if (str2 != null) {
                    vu4Var.f0(673353721);
                    pha.b(str2, null, h72.a().h, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i8 >> 3) & 14) | 24576, 24576, 245738);
                    vu4Var = vu4Var;
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(-600789132);
                    vu4Var.r(z7);
                }
                z8 = true;
            }
            vu4Var.r(z8);
            z6 = z9;
        } else {
            vu4Var.Z();
            z6 = z5;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: bp0
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    cza.g(str, str2, z2, z3, hs4Var, z6, (bp1) obj, dq8.W(i2 | 1), i3);
                    return axa.a;
                }
            };
        }
    }

    public static final void h(ru6 ru6Var, boolean z2, boolean z3, hs4 hs4Var, hs4 hs4Var2, ss4 ss4Var, ss4 ss4Var2, bp1 bp1Var, int i2) {
        int i3;
        boolean z4;
        Boolean bool;
        boolean z5;
        hs4 hs4Var3;
        boolean z6;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(928769581);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? vu4Var.g(ru6Var) : vu4Var.i(ru6Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= vu4Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            z4 = z3;
            i3 |= vu4Var.h(z4) ? 256 : 128;
        } else {
            z4 = z3;
        }
        if ((i2 & 3072) == 0) {
            i3 |= vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= vu4Var.i(hs4Var2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= vu4Var.i(ss4Var) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= vu4Var.i(ss4Var2) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if (vu4Var.W(i3 & 1, (599187 & i3) != 599186)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = u51.j(vu4Var);
            }
            z57 z57Var = (z57) objR;
            y67 y67VarF = dex2.F(z57Var, vu4Var);
            Boolean bool2 = (Boolean) y67VarF.getValue();
            bool2.getClass();
            Boolean boolValueOf = Boolean.valueOf(z4);
            boolean zG = vu4Var.g(y67VarF) | ((i3 & 896) == 256);
            int i4 = i3 & Token.DOT;
            int i5 = i3 & 7168;
            boolean z7 = (i5 == 2048) | zG | (i4 == 32);
            Object objR2 = vu4Var.R();
            if (z7 || objR2 == n90Var) {
                bool = boolValueOf;
                z5 = z2;
                ep0 ep0Var = new ep0(z4, z5, hs4Var, y67VarF, (vy1) null);
                hs4Var3 = hs4Var;
                vu4Var.p0(ep0Var);
                objR2 = ep0Var;
            } else {
                hs4Var3 = hs4Var;
                bool = boolValueOf;
                z5 = z2;
            }
            int i6 = i3 >> 3;
            dex3.s(bool2, bool, (ws4) objR2, vu4Var);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = hu9.c(sz6Var, 1.0f);
            long j2 = z5 ? h72.a().r : hi1.k;
            f65 f65Var = nj5.O;
            vz6 vz6VarG = G(vhb.u(vz6VarC, j2, f65Var), z57Var);
            boolean z8 = (i4 == 32) | ((i3 & 57344) == 16384) | (i5 == 2048);
            Object objR3 = vu4Var.R();
            if (z8 || objR3 == n90Var) {
                z6 = true;
                objR3 = new ol(z5, hs4Var2, hs4Var3, 1);
                vu4Var.p0(objR3);
            } else {
                z6 = true;
            }
            vz6 vz6VarY = vd2.Y(rl5.r(vz6VarG, false, null, (hs4) objR3, 15), 8.0f, 0.0f, 2);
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
            pha.b(xra.a.f(ru6Var.a), null, h72.a().g, rl8.w(12), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, 24576, 24576, 245738);
            vu4Var = vu4Var;
            vu.a(z2, hs4Var2, vhb.u(sz6Var, h72.a().f, f65Var), 0L, null, null, null, 0L, 0.0f, ds6.y(627678050, new h1(ru6Var, ss4Var2, ss4Var, 3), vu4Var), vu4Var, (i6 & 14) | ((i3 >> 9) & Token.DOT), 2040);
            vu4Var.r(z6);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dp0(ru6Var, z2, z3, hs4Var, hs4Var2, ss4Var, ss4Var2, i2);
        }
    }

    public static final boolean i(bo9 bo9Var) {
        return !bo9Var.k().f.c(go9.j);
    }

    public static qj1 j(qj1 qj1Var) {
        v6b v6bVar = dex3.N;
        xc9 xc9Var = xc9.l;
        if (sua.I(qj1Var.b, 12884901888L)) {
            ub9 ub9Var = (ub9) qj1Var;
            v6b v6bVar2 = ub9Var.d;
            if (!o(v6bVar2, v6bVar)) {
                return new ub9(ub9Var.a, ub9Var.h, v6bVar, K(n((float[]) xc9Var.i, v6bVar2.a(), v6bVar.a()), ub9Var.i), ub9Var.k, ub9Var.n, ub9Var.e, ub9Var.f, ub9Var.g, -1);
            }
        }
        return qj1Var;
    }

    public static final Object k(oh2 oh2Var, hs4 hs4Var, wy1 wy1Var) {
        Object obj;
        dc7 dc7VarM0;
        Object objL0;
        k47 k47Var;
        if (((uz6) oh2Var).f.u) {
            uz6 uz6Var = (uz6) oh2Var;
            if (!uz6Var.f.u) {
                ji5.b("visitAncestors called on an unattached node");
            }
            uz6 uz6Var2 = uz6Var.f.l;
            x06 x06VarN0 = nx1.n0(oh2Var);
            loop0: while (true) {
                obj = null;
                if (x06VarN0 == null) {
                    break;
                }
                if ((((uz6) x06VarN0.M.g).k & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0) {
                    while (uz6Var2 != null) {
                        if ((uz6Var2.j & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0) {
                            uz6 uz6VarF = uz6Var2;
                            a77 a77Var = null;
                            while (uz6VarF != null) {
                                if (uz6VarF instanceof ry0) {
                                    obj = uz6VarF;
                                    break loop0;
                                }
                                if ((uz6VarF.j & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0 && (uz6VarF instanceof wh2)) {
                                    int i2 = 0;
                                    for (uz6 uz6Var3 = ((wh2) uz6VarF).w; uz6Var3 != null; uz6Var3 = uz6Var3.m) {
                                        if ((uz6Var3.j & EfeitosDoUsuario.TAMANHO_MAXIMO) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                uz6VarF = uz6Var3;
                                            } else {
                                                if (a77Var == null) {
                                                    a77Var = new a77(new uz6[16]);
                                                }
                                                if (uz6VarF != null) {
                                                    a77Var.b(uz6VarF);
                                                    uz6VarF = null;
                                                }
                                                a77Var.b(uz6Var3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                uz6VarF = nx1.F(a77Var);
                            }
                        }
                        uz6Var2 = uz6Var2.l;
                    }
                }
                x06VarN0 = x06VarN0.v();
                uz6Var2 = (x06VarN0 == null || (k47Var = x06VarN0.M) == null) ? null : (a5a) k47Var.f;
            }
            ry0 ry0Var = (ry0) obj;
            if (ry0Var != null && (objL0 = ry0Var.L0((dc7VarM0 = nx1.m0(oh2Var)), new ds0(3, hs4Var, dc7VarM0), wy1Var)) == h82.f) {
                return objL0;
            }
        }
        return axa.a;
    }

    public static cf0 l(byte[] bArr) {
        Object j99Var;
        bArr.getClass();
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            j99Var = keyStore;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            return new af0("keystore:".concat(thB.getClass().getSimpleName()));
        }
        KeyStore keyStore2 = (KeyStore) j99Var;
        try {
            KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("EC", "AndroidKeyStore");
            keyPairGenerator.initialize(new KeyGenParameterSpec.Builder("nv_atestado_da_chave", 4).setAlgorithmParameterSpec(new ECGenParameterSpec("secp256r1")).setDigests("SHA-256").setAttestationChallenge(bArr).build());
            keyPairGenerator.generateKeyPair();
            Certificate[] certificateChain = keyStore2.getCertificateChain("nv_atestado_da_chave");
            if (certificateChain == null) {
                certificateChain = new Certificate[0];
            }
            if (certificateChain.length < 2) {
                return new af0("sem-cadeia");
            }
            ArrayList arrayList = new ArrayList(certificateChain.length);
            for (Certificate certificate : certificateChain) {
                arrayList.add(Base64.encodeToString(certificate.getEncoded(), 2));
            }
            bf0 bf0Var = new bf0(arrayList);
            try {
                return bf0Var;
            } catch (Throwable unused) {
                return bf0Var;
            }
        } catch (Exception e2) {
            Log.w("AtestadoDaChave", "Key Attestation falhou: " + e2.getMessage());
            return new af0("chave:" + e2.getClass().getSimpleName());
        } finally {
            try {
                keyStore2.deleteEntry("nv_atestado_da_chave");
            } catch (Throwable unused2) {
            }
        }
    }

    public static final void m(long j2, long j3, long j4) {
        if (j3 < 0 || j4 > j2) {
            StringBuilder sbR = p46.r("startIndex (", ") and endIndex (", j3);
            sbR.append(j4);
            y39.o(wr9.v(sbR, ") are not within the range [0..size(", j2, "))"));
        } else {
            if (j3 <= j4) {
                return;
            }
            StringBuilder sbR2 = p46.r("startIndex (", ") > endIndex (", j3);
            sbR2.append(j4);
            sbR2.append(')');
            throw new IllegalArgumentException(sbR2.toString());
        }
    }

    public static final float[] n(float[] fArr, float[] fArr2, float[] fArr3) {
        L(fArr, fArr2);
        L(fArr, fArr3);
        float[] fArr4 = {fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]};
        float[] fArrH = H(fArr);
        float f2 = fArr4[0];
        float f3 = fArr[0] * f2;
        float f4 = fArr4[1];
        float f5 = fArr[1] * f4;
        float f6 = fArr4[2];
        return K(fArrH, new float[]{f3, f5, fArr[2] * f6, fArr[3] * f2, fArr[4] * f4, fArr[5] * f6, f2 * fArr[6], f4 * fArr[7], f6 * fArr[8]});
    }

    public static final boolean o(v6b v6bVar, v6b v6bVar2) {
        if (v6bVar == v6bVar2) {
            return true;
        }
        return Math.abs(v6bVar.a - v6bVar2.a) < 0.001f && Math.abs(v6bVar.b - v6bVar2.b) < 0.001f;
    }

    public static final void p(int i2, int i3) {
        if (i2 <= i3) {
            return;
        }
        y39.o(p46.h("toIndex (", i2, ") is greater than size (", i3, ")."));
    }

    public static final qe q(float f2, float f3, float f4) {
        return f3 > 1.0E-6f ? new qe(f4 / f3, dm8.G((f3 / f2) * 100.0f, 0.1f, 100.0f)) : new qe(0.0f, 0.1f);
    }

    public static final float[] r(n39 n39Var, float[] fArr) {
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = n39Var.f;
        float f5 = ((f3 - f2) * f4) + f2;
        float f6 = fArr[3];
        float fA = vl7.A(f6, f3, f4, f3);
        float f7 = fArr[0];
        float fA2 = vl7.A(f2, f7, f4, f7);
        float fA3 = vl7.A(f5, fA2, f4, fA2);
        float fA4 = vl7.A(fA, f5, f4, f5);
        return new float[]{vl7.A(fA4, fA3, f4, fA3), fA4, fA, f6};
    }

    public static final lt1 s(qj1 qj1Var, qj1 qj1Var2) {
        if (qj1Var == qj1Var2) {
            return new jt1(qj1Var, qj1Var, 1);
        }
        return (sua.I(qj1Var.b, 12884901888L) && sua.I(qj1Var2.b, 12884901888L)) ? new kt1((ub9) qj1Var, (ub9) qj1Var2) : new lt1(qj1Var, qj1Var2, 0);
    }

    public static final double t(double d2, double d3, double d4) {
        double d5 = 1.0d - d4;
        double d6 = 3.0d * d5;
        return mm7.a(d4, d4, d4, (d6 * d4 * d4 * d3) + (d5 * d6 * d4 * d2));
    }

    public static void u(Canvas canvas, boolean z2) {
        Method method;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            if (z2) {
                canvas.enableZ();
                return;
            } else {
                canvas.disableZ();
                return;
            }
        }
        if (!d0) {
            try {
                if (i2 == 28) {
                    Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                    b0 = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                    c0 = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                } else {
                    b0 = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                    c0 = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                }
                Method method2 = b0;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = c0;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            d0 = true;
        }
        if (z2) {
            try {
                Method method4 = b0;
                if (method4 != null) {
                    method4.invoke(canvas, null);
                }
            } catch (IllegalAccessException | InvocationTargetException unused2) {
                return;
            }
        }
        if (z2 || (method = c0) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    public static float v(int i2, byte[] bArr) {
        return Float.intBitsToFloat(((bArr[i2 + 3] & 255) << 24) | (bArr[i2] & 255) | ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2 + 2] & 255) << 16));
    }

    public static double w(int i2, byte[] bArr) {
        long j2 = 0;
        for (int i3 = 0; i3 < 8; i3++) {
            j2 = (j2 << 8) | (((long) bArr[i2 + i3]) & 255);
        }
        return Double.longBitsToDouble(j2);
    }

    public static final int x(View view, int i2) {
        int i3 = 0;
        int i4 = Integer.MAX_VALUE;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i2);
            if (tag != null) {
                if (obj != null) {
                    if (!tag.equals(obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i4 = i3;
            }
            i3++;
            Object objS = uk8.S(view);
            view = objS instanceof View ? (View) objS : null;
        }
        return i4;
    }

    public static final View y(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int iMin = Math.min(x(view, R.id.view_tree_lifecycle_owner), x(view, R.id.view_tree_saved_state_registry_owner));
        View view2 = view;
        int i2 = 0;
        View view3 = view2;
        while (view != null) {
            if (i2 == iMin) {
                if (!(view.getParent() instanceof ViewGroup)) {
                    return view2;
                }
            } else if (C(view) == null) {
                i2++;
                Object objS = uk8.S(view);
                View view4 = view2;
                view2 = view;
                view = objS instanceof View ? (View) objS : null;
                view3 = view4;
            }
            return view;
        }
        return view3;
    }

    public static final Object z(l21 l21Var, wy1 wy1Var) throws Throwable {
        Object objB;
        l21Var.getClass();
        t11 t11Var = (t11) l21Var;
        Throwable thG = t11Var.g();
        if (thG == null) {
            return (((int) t11Var.d().j) < 1048576 || (objB = t11Var.b(wy1Var)) != h82.f) ? axa.a : objB;
        }
        throw thG;
    }
}
