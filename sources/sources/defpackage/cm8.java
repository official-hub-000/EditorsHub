package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.AplicacaoDoRastreio;
import com.novaeditor.model.Layer;
import com.novaeditor.model.MontadorDeLegendas;
import com.novaeditor.model.TimeKt;
import com.novavision.editor.apk.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class cm8 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;

    public static qt9 A(String str) {
        if (str == null || !e1a.r0(str, "~", false)) {
            return new qt9(str, false, false, false);
        }
        int iK0 = x0a.K0(str, '|', 0, 6);
        if (iK0 < 0) {
            return new qt9(str, false, false, false);
        }
        String strSubstring = str.substring(1, iK0);
        String strSubstring2 = str.substring(iK0 + 1);
        if (strSubstring2.length() == 0) {
            strSubstring2 = null;
        }
        return new qt9(strSubstring2, x0a.z0(strSubstring, 'c'), x0a.z0(strSubstring, 'm'), x0a.z0(strSubstring, 'd'));
    }

    public static final a77 B() {
        he1 he1Var = iw9.b;
        a77 a77Var = (a77) he1Var.get();
        if (a77Var != null) {
            return a77Var;
        }
        a77 a77Var2 = new a77(new uu4[0]);
        he1Var.y(a77Var2);
        return a77Var2;
    }

    public static final pj2 C(hs4 hs4Var) {
        he1 he1Var = iw9.a;
        return new pj2(hs4Var, null);
    }

    public static final pj2 D(hs4 hs4Var, hw9 hw9Var) {
        he1 he1Var = iw9.a;
        return new pj2(hs4Var, hw9Var);
    }

    public static final void E(xr2 xr2Var, long j, float f, float f2) {
        float f3 = f / 2.0f;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - f3) - f2;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f;
        xr2.H0(xr2Var, j, f3, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), 0.0f, null, 0, 120);
    }

    public static final String F(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static final z3b G(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            z3b z3bVar = tag instanceof z3b ? (z3b) tag : null;
            if (z3bVar != null) {
                return z3bVar;
            }
            Object objS = uk8.S(view);
            view = objS instanceof View ? (View) objS : null;
        }
        return null;
    }

    public static final kd5 H() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("AutoMirrored.Filled.Send", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new v98(2.01f, 21.0f));
        arrayList.add(new u98(23.0f, 12.0f));
        arrayList.add(new u98(2.01f, 3.0f));
        arrayList.add(new u98(2.0f, 10.0f));
        arrayList.add(new ca8(15.0f, 2.0f));
        arrayList.add(new ca8(-15.0f, 2.0f));
        arrayList.add(r98.c);
        jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final float I(int i, int i2) {
        int i3 = (i2 * 668265263) + (i * 374761393);
        int i4 = ((i3 >>> 13) ^ i3) * 1274126177;
        return ((i4 ^ (i4 >>> 16)) & 16777215) / 1.6777216E7f;
    }

    public static final v04 J(q20 q20Var, boolean z, bp1 bp1Var) {
        q20Var.getClass();
        q15 q15VarA = u15.a(bp1Var);
        vu4 vu4Var = (vu4) bp1Var;
        boolean zG = vu4Var.g(q15VarA);
        Object objR = vu4Var.R();
        if (zG || objR == zo1.a) {
            objR = new v04(q15VarA);
            vu4Var.p0(objR);
        }
        v04 v04Var = (v04) objR;
        v04Var.getClass();
        v04Var.b = q20Var;
        v04Var.c = z;
        v04Var.d = (View) vu4Var.k(AndroidCompositionLocals_androidKt.f);
        return v04Var;
    }

    public static final ys6 K(be9 be9Var, int i, int i2, int i3, int i4, int i5, zs6 zs6Var, List list, gg8[] gg8VarArr, int i6, int i7, int[] iArr, int i8) {
        int i9;
        float f;
        int i10;
        int i11;
        int i12;
        List list2 = list;
        long j = i5;
        int i13 = i7 - i6;
        int[] iArr2 = new int[i13];
        int i14 = i6;
        int iMax = 0;
        int i15 = 0;
        int i16 = 0;
        int iMin = 0;
        float f2 = 0.0f;
        while (i14 < i7) {
            ss6 ss6Var = (ss6) list2.get(i14);
            float fA = rl8.A(rl8.u(ss6Var));
            if (fA > 0.0f) {
                f2 += fA;
                i15++;
                i10 = i14;
            } else {
                int i17 = i3 - i16;
                gg8 gg8VarZ = gg8VarArr[i14];
                if (gg8VarZ == null) {
                    if (i3 == Integer.MAX_VALUE) {
                        i10 = i14;
                        i11 = i15;
                        i12 = Integer.MAX_VALUE;
                    } else {
                        i10 = i14;
                        i11 = i15;
                        i12 = i17 < 0 ? 0 : i17;
                    }
                    gg8VarZ = ss6Var.z(be9Var.c(0, i12, i4, false));
                } else {
                    i10 = i14;
                    i11 = i15;
                }
                gg8 gg8Var = gg8VarZ;
                int iJ = be9Var.j(gg8Var);
                int iH = be9Var.h(gg8Var);
                iArr2[i10 - i6] = iJ;
                int i18 = i17 - iJ;
                if (i18 < 0) {
                    i18 = 0;
                }
                iMin = Math.min(i5, i18);
                i16 += iJ + iMin;
                iMax = Math.max(iMax, iH);
                gg8VarArr[i10] = gg8Var;
                i15 = i11;
            }
            i14 = i10 + 1;
            j = j;
        }
        long j2 = j;
        int i19 = i15;
        if (i19 == 0) {
            i16 -= iMin;
            i9 = 0;
        } else {
            long j3 = ((long) (i19 - 1)) * j2;
            long jRound = ((long) ((i3 != Integer.MAX_VALUE ? i3 : i) - i16)) - j3;
            if (jRound < 0) {
                jRound = 0;
            }
            float f3 = jRound / f2;
            for (int i20 = i6; i20 < i7; i20++) {
                jRound -= (long) Math.round(rl8.A(rl8.u((ss6) list2.get(i20))) * f3);
            }
            int i21 = i6;
            int i22 = iMax;
            int i23 = 0;
            while (i21 < i7) {
                if (gg8VarArr[i21] == null) {
                    ss6 ss6Var2 = (ss6) list2.get(i21);
                    f = f3;
                    ce9 ce9VarU = rl8.u(ss6Var2);
                    float fA2 = rl8.A(ce9VarU);
                    if (fA2 <= 0.0f) {
                        hi5.b("All weights <= 0 should have placeables");
                    }
                    int iSignum = Long.signum(jRound);
                    long j4 = jRound - ((long) iSignum);
                    int iMax2 = Math.max(0, Math.round(fA2 * f) + iSignum);
                    gg8 gg8VarZ2 = ss6Var2.z(be9Var.c((!(ce9VarU != null ? ce9VarU.b : true) || iMax2 == Integer.MAX_VALUE) ? 0 : iMax2, iMax2, i4, true));
                    int iJ2 = be9Var.j(gg8VarZ2);
                    int iH2 = be9Var.h(gg8VarZ2);
                    iArr2[i21 - i6] = iJ2;
                    i23 += iJ2;
                    int iMax3 = Math.max(i22, iH2);
                    gg8VarArr[i21] = gg8VarZ2;
                    i22 = iMax3;
                    jRound = j4;
                } else {
                    f = f3;
                }
                i21++;
                list2 = list;
                f3 = f;
            }
            i9 = (int) (((long) i23) + j3);
            int i24 = i3 - i16;
            if (i9 < 0) {
                i9 = 0;
            }
            if (i9 > i24) {
                i9 = i24;
            }
            iMax = i22;
        }
        int i25 = i9 + i16;
        if (i25 < 0) {
            i25 = 0;
        }
        int iMax4 = Math.max(i25, i);
        int iMax5 = Math.max(iMax, Math.max(i2, 0));
        int[] iArr3 = new int[i13];
        be9Var.b(iMax4, iArr2, iArr3, zs6Var);
        return be9Var.f(gg8VarArr, zs6Var, iArr3, iMax4, iMax5, iArr, i8, i6, i7);
    }

    public static final nw9 L() {
        return new nw9();
    }

    public static final pw9 M() {
        return new pw9();
    }

    public static l38 N(Object obj) {
        return new l38(obj, g1a.i);
    }

    public static final sw9 O() {
        return new sw9();
    }

    public static final y67 P(bp1 bp1Var, ws4 ws4Var, Object obj) {
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = N(obj);
            vu4Var.p0(objR);
        }
        y67 y67Var = (y67) objR;
        boolean zI = vu4Var.i(ws4Var);
        Object objR2 = vu4Var.R();
        if (zI || objR2 == n90Var) {
            objR2 = new jw9(ws4Var, y67Var, null, 0);
            vu4Var.p0(objR2);
        }
        dex3.r(vu4Var, (ws4) objR2, axa.a);
        return y67Var;
    }

    public static final y67 Q(ly5 ly5Var, Object obj, Object obj2, Object obj3, ws4 ws4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = N(ly5Var);
            vu4Var.p0(objR);
        }
        y67 y67Var = (y67) objR;
        boolean zI = vu4Var.i(ws4Var);
        Object objR2 = vu4Var.R();
        if (zI || objR2 == n90Var) {
            objR2 = new jw9(ws4Var, y67Var, null, 3);
            vu4Var.p0(objR2);
        }
        dex3.t(obj, obj2, obj3, (ws4) objR2, vu4Var);
        return y67Var;
    }

    public static final y67 R(Object obj, Object obj2, ws4 ws4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = N(obj);
            vu4Var.p0(objR);
        }
        y67 y67Var = (y67) objR;
        boolean zI = vu4Var.i(ws4Var);
        Object objR2 = vu4Var.R();
        if (zI || objR2 == n90Var) {
            objR2 = new jw9(ws4Var, y67Var, null, 1);
            vu4Var.p0(objR2);
        }
        dex3.r(vu4Var, (ws4) objR2, obj2);
        return y67Var;
    }

    public static final y67 S(Object obj, Object obj2, Object obj3, ws4 ws4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            objR = N(obj);
            vu4Var.p0(objR);
        }
        y67 y67Var = (y67) objR;
        boolean zI = vu4Var.i(ws4Var);
        Object objR2 = vu4Var.R();
        if (zI || objR2 == n90Var) {
            objR2 = new jw9(ws4Var, y67Var, null, 2);
            vu4Var.p0(objR2);
        }
        dex3.s(obj2, obj3, (ws4) objR2, vu4Var);
        return y67Var;
    }

    public static final Object T(Object[] objArr, hs4 hs4Var, bp1 bp1Var, int i) {
        return V(Arrays.copyOf(objArr, objArr.length), ds6.F, null, hs4Var, bp1Var, ((i << 6) & 7168) | 384, 0);
    }

    public static final Object U(Object[] objArr, qg9 qg9Var, hs4 hs4Var, bp1 bp1Var, int i) {
        return V(Arrays.copyOf(objArr, objArr.length), qg9Var, null, hs4Var, bp1Var, 384 | ((i << 3) & 7168), 0);
    }

    public static final Object V(Object[] objArr, qg9 qg9Var, String str, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        Object[] objArr2;
        Object obj;
        Object objE;
        if ((i2 & 2) != 0) {
            qg9Var = ds6.F;
        }
        qg9 qg9Var2 = qg9Var;
        if ((i2 & 4) != 0) {
            str = null;
        }
        vu4 vu4Var = (vu4) bp1Var;
        long j = vu4Var.T;
        if (str == null || str.length() == 0) {
            bi1.w(36);
            str = Long.toString(j, 36);
            str.getClass();
        }
        String str2 = str;
        qg9Var2.getClass();
        zf9 zf9Var = (zf9) vu4Var.k(bg9.a);
        Object objR = vu4Var.R();
        n90 n90Var = zo1.a;
        if (objR == n90Var) {
            Object objE2 = (zf9Var == null || (objE = zf9Var.e(str2)) == null) ? null : qg9Var2.e(objE);
            if (objE2 == null) {
                objE2 = hs4Var.b();
            }
            objArr2 = objArr;
            vf9 vf9Var = new vf9(qg9Var2, zf9Var, str2, objE2, objArr2);
            vu4Var.p0(vf9Var);
            objR = vf9Var;
        } else {
            objArr2 = objArr;
        }
        vf9 vf9Var2 = (vf9) objR;
        Object objB = Arrays.equals(objArr2, vf9Var2.l) ? vf9Var2.k : null;
        if (objB == null) {
            objB = hs4Var.b();
        }
        boolean zI = vu4Var.i(vf9Var2) | ((((i & Token.DOT) ^ 48) > 32 && vu4Var.i(qg9Var2)) || (i & 48) == 32) | vu4Var.i(zf9Var) | vu4Var.g(str2) | vu4Var.i(objB) | vu4Var.i(objArr2);
        Object objR2 = vu4Var.R();
        if (zI || objR2 == n90Var) {
            Object[] objArr3 = objArr2;
            obj = objB;
            x10 x10Var = new x10(vf9Var2, qg9Var2, zf9Var, str2, obj, objArr3, 13);
            vu4Var.p0(x10Var);
            objR2 = x10Var;
        } else {
            obj = objB;
        }
        dex3.A((hs4) objR2, vu4Var);
        return obj;
    }

    public static final y67 W(Object obj, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        Object objR = vu4Var.R();
        if (objR == zo1.a) {
            objR = N(obj);
            vu4Var.p0(objR);
        }
        y67 y67Var = (y67) objR;
        y67Var.setValue(obj);
        return y67Var;
    }

    public static final pg4 X(hs4 hs4Var) {
        return new pg4(new ck3(hs4Var, (vy1) null), 1);
    }

    public static final float Y(float f, float f2, float f3) {
        float fG = dm8.G((f3 - f) / (f2 - f), 0.0f, 1.0f);
        return mm7.b(fG, 2.0f, 3.0f, fG * fG);
    }

    public static final long Z(long j, long j2, long j3, String str) {
        String property;
        int i = r4a.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lV0 = e1a.v0(10, property);
        if (lV0 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lV0.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        StringBuilder sbP = p46.p(j2, "System property '", str, "' should be in range ");
        mm7.z(sbP, "..", j3, ", but is '");
        sbP.append(jLongValue);
        sbP.append('\'');
        throw new IllegalStateException(sbP.toString().toString());
    }

    public static final void a(e19 e19Var, boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-934143019);
        int i2 = 4;
        int i3 = i | (vu4Var.e(e19Var.ordinal()) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(hu9.s(sz6Var, 56.0f), false, null, hs4Var, 15);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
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
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarO = hu9.o(sz6Var, 56.0f);
            boolean z3 = (i3 & Token.DOT) == 32;
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z3 || objR == n90Var) {
                objR = new py9(i2, z);
                vu4Var.p0(objR);
            }
            vz6 vz6VarU = vhb.u(sua.C(ybb.n(vz6VarO, (ss4) objR), xd9.b(8.0f)), rq8.s(d19.j(4280756007L), "recorte.ladrilho"), nj5.O);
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
            Float f = e19Var.j;
            if (f == null) {
                vu4Var.f0(-1731036116);
                d4a d4aVar = tc5.a;
                xb5.a((kd5) tc5.H0.getValue(), null, hu9.o(sz6Var, 22.0f), rq8.s(d19.j(4292532954L), "recorte.iconeDoFormato"), vu4Var, 432, 0);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1730847419);
                vz6 vz6VarO2 = hu9.o(sz6Var, 22.0f);
                boolean zG = vu4Var.g(f);
                Object objR2 = vu4Var.R();
                if (zG || objR2 == n90Var) {
                    objR2 = new mx8(f, 25);
                    vu4Var.p0(objR2);
                }
                sua.f(vz6VarO2, (ss4) objR2, vu4Var, 6);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            boolean z4 = e19Var.i;
            String strF = e19Var.f;
            if (z4) {
                strF = xra.a.f(strF);
            }
            pha.b(strF, vd2.a0(sz6Var, 0.0f, 2.7f, 0.0f, 0.0f, 13), z ? se.x() : rq8.s(d19.j(4289835441L), "recorte.nomeApagado"), rl8.w(12), null, null, null, 0L, null, new aea(3), rl8.w(13), 0, false, 2, 0, null, null, vu4Var, 24624, 24624, 242664);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hl((Object) e19Var, z, hs4Var, i, 22);
        }
    }

    public static int a0(int i, int i2, String str) {
        return (int) Z(i, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150, str);
    }

    public static final void b(Bitmap bitmap, u29 u29Var, Float f, ss4 ss4Var, vz6 vz6Var, bp1 bp1Var, int i) {
        vz6 vz6Var2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(552346402);
        int i2 = i | (vu4Var.i(bitmap) ? 4 : 2) | (vu4Var.g(u29Var) ? 32 : 16) | (vu4Var.g(f) ? 256 : 128) | (vu4Var.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            boolean zG = vu4Var.g(bitmap);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                objR = bitmap != null ? nj5.r0(bitmap) : null;
                vu4Var.p0(objR);
            }
            ku kuVar = (ku) objR;
            y67 y67VarW = W(u29Var, vu4Var);
            y67 y67VarW2 = W(f, vu4Var);
            y67 y67VarW3 = W(ss4Var, vu4Var);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = N(z29.e);
                vu4Var.p0(objR2);
            }
            y67 y67Var = (y67) objR2;
            boolean zG2 = vu4Var.g(y67VarW) | vu4Var.g(y67VarW2) | vu4Var.g(y67VarW3);
            Object objR3 = vu4Var.R();
            if (zG2 || objR3 == n90Var) {
                l02 l02Var = new l02(y67Var, y67VarW, y67VarW2, y67VarW3, 1);
                vu4Var.p0(l02Var);
                objR3 = l02Var;
            }
            vz6Var2 = vz6Var;
            vz6 vz6VarA = k3a.a(vz6Var2, axa.a, (PointerInputEventHandler) objR3);
            boolean zI = ((i2 & Token.DOT) == 32) | vu4Var.i(kuVar);
            Object objR4 = vu4Var.R();
            if (zI || objR4 == n90Var) {
                objR4 = new os7(kuVar, u29Var, y67Var, 25);
                vu4Var.p0(objR4);
            }
            sua.f(vz6VarA, (ss4) objR4, vu4Var, 0);
        } else {
            vz6Var2 = vz6Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new og8(bitmap, u29Var, f, ss4Var, vz6Var2, i, 5);
        }
    }

    public static final String b0(long j) {
        long j2 = j / TimeKt.US_PER_SECOND;
        if (j2 < 0) {
            j2 = 0;
        }
        return String.format(Locale.US, "%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / 60), Long.valueOf(j2 % 60)}, 2));
    }

    public static final void c(xr2 xr2Var, u29 u29Var, long j, float f, ku kuVar, z29 z29Var, float f2, float f3, float f4) {
        float f5 = u29Var.e;
        k9b k9bVarP0 = xr2Var.p0();
        long jI = k9bVarP0.i();
        k9bVarP0.f().k();
        try {
            ((xc9) k9bVarP0.i).B(j, f5);
            k9b k9bVarP1 = xr2Var.p0();
            long jI2 = k9bVarP1.i();
            k9bVarP1.f().k();
            try {
                ((xc9) k9bVarP1.i).C(j, f, f);
                xr2.h0(xr2Var, kuVar, 0L, 0L, (((long) ds6.A(z29Var.a)) << 32) | (((long) ds6.A(z29Var.b)) & 4294967295L), (((long) ds6.A(f2)) << 32) | (((long) ds6.A(f3)) & 4294967295L), f4, null, 0, 966);
                k9bVarP1.f().r();
                k9bVarP1.u(jI2);
                bu.u(k9bVarP0, jI);
            } catch (Throwable th) {
                k9bVarP1.f().r();
                k9bVarP1.u(jI2);
                throw th;
            }
        } catch (Throwable th2) {
            bu.u(k9bVarP0, jI);
            throw th2;
        }
    }

    public static final vz6 c0(vz6 vz6Var, v04 v04Var) {
        vz6Var.getClass();
        return ybb.n(k3a.a(vhb.I(vz6Var, new io6(v04Var, 1)), v04Var, new b2(v04Var, 13)), new io6(v04Var, 2));
    }

    public static final tab d(int i) {
        return new tab(i, i >> 31);
    }

    public static final double d0(int i) {
        return (((double) ((i >>> 31) << 30)) * 2.0d) + ((double) (Integer.MAX_VALUE & i));
    }

    public static final tab e(long j) {
        return new tab((int) j, (int) (j >> 32));
    }

    public static final double e0(long j) {
        return ((j >>> 11) * 2048.0d) + (j & 2047);
    }

    public static final void f(float f, ss4 ss4Var, vz6 vz6Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(501533132);
        int i2 = (vu4Var.d(f) ? 4 : 2) | i | (vu4Var.i(ss4Var) ? 32 : 16);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            yha yhaVarM = ji8.M(0, vu4Var, 0, 1);
            int i3 = i2 & 14;
            y67 y67VarW = W(Float.valueOf(f), vu4Var);
            y67 y67VarW2 = W(ss4Var, vu4Var);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = mm7.h(0.0f, vu4Var);
            }
            h38 h38Var = (h38) objR;
            boolean zG = vu4Var.g(y67VarW) | vu4Var.g(y67VarW2);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                objR2 = new tk1(y67VarW, h38Var, y67VarW2, 7);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarA = k3a.a(vz6Var, axa.a, (PointerInputEventHandler) objR2);
            boolean zG2 = vu4Var.g(yhaVarM) | (i3 == 4);
            Object objR3 = vu4Var.R();
            if (zG2 || objR3 == n90Var) {
                objR3 = new z2(f, yhaVarM, 6);
                vu4Var.p0(objR3);
            }
            sua.f(vz6VarA, (ss4) objR3, vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new c6a(f, ss4Var, vz6Var, i, 1);
        }
    }

    public static final String f0(int i, long j) {
        if (j >= 0) {
            bi1.w(i);
            String string = Long.toString(j, i);
            string.getClass();
            return string;
        }
        long j2 = i;
        long j3 = ((j >>> 1) / j2) << 1;
        long j4 = j - (j3 * j2);
        if (j4 >= j2) {
            j4 -= j2;
            j3++;
        }
        bi1.w(i);
        String string2 = Long.toString(j3, i);
        string2.getClass();
        bi1.w(i);
        String string3 = Long.toString(j4, i);
        string3.getClass();
        return string2.concat(string3);
    }

    public static final void g(int i, bp1 bp1Var, final dex13 dex13Var, final hs4 hs4Var, final Layer layer) {
        int i2;
        vu4 vu4Var;
        u29 u29Var;
        final float f;
        dex13Var.getClass();
        hs4Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(1580829552);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(layer) : vu4Var2.i(layer) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.i(hs4Var) ? 256 : 128;
        }
        boolean z = false;
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            boolean zG = vu4Var2.g(layer.getId());
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                String id = layer.getId();
                id.getClass();
                EffectInstance effectInstanceS6 = dex13Var.s6(id, "nova.effect.capcut.recorte");
                if (effectInstanceS6 == null) {
                    u29Var = new u29();
                } else {
                    Animated<Float> animatedFloatParam = effectInstanceS6.floatParam("x0");
                    float fFloatValue = animatedFloatParam != null ? animatedFloatParam.getStaticValue().floatValue() : 0.0f;
                    Animated<Float> animatedFloatParam2 = effectInstanceS6.floatParam("y0");
                    float fFloatValue2 = animatedFloatParam2 != null ? animatedFloatParam2.getStaticValue().floatValue() : 0.0f;
                    Animated<Float> animatedFloatParam3 = effectInstanceS6.floatParam("x1");
                    float fFloatValue3 = animatedFloatParam3 != null ? animatedFloatParam3.getStaticValue().floatValue() : 1.0f;
                    Animated<Float> animatedFloatParam4 = effectInstanceS6.floatParam("y1");
                    float fFloatValue4 = animatedFloatParam4 != null ? animatedFloatParam4.getStaticValue().floatValue() : 1.0f;
                    Animated<Float> animatedFloatParam5 = effectInstanceS6.floatParam(AplicacaoDoRastreio.PROP_GIRO);
                    u29Var = new u29(fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, animatedFloatParam5 != null ? animatedFloatParam5.getStaticValue().floatValue() : 0.0f);
                }
                objR = N(u29Var);
                vu4Var2.p0(objR);
            }
            final y67 y67Var = (y67) objR;
            boolean zG2 = vu4Var2.g(layer.getId());
            Object objR2 = vu4Var2.R();
            if (zG2 || objR2 == n90Var) {
                objR2 = N(e19.PERSONALIZAR);
                vu4Var2.p0(objR2);
            }
            final y67 y67Var2 = (y67) objR2;
            long durationUs = layer.getDurationUs();
            long j = durationUs < 1 ? 1L : durationUs;
            boolean zG3 = vu4Var2.g(layer.getId());
            Object objR3 = vu4Var2.R();
            if (zG3 || objR3 == n90Var) {
                objR3 = new j38(dm8.J(dex13Var.l.h() - layer.getStartUs(), 0L, j));
                vu4Var2.p0(objR3);
            }
            final j38 j38Var = (j38) objR3;
            long jH = j38Var.h() / MontadorDeLegendas.DURACAO_MINIMA_US;
            String id2 = layer.getId();
            Long lValueOf = Long.valueOf(jH);
            boolean z2 = (i2 & 14) == 4 || ((i2 & 8) != 0 && vu4Var2.i(dex13Var));
            if ((i2 & Token.DOT) == 32 || ((i2 & 64) != 0 && vu4Var2.i(layer))) {
                z = true;
            }
            boolean zF = z2 | z | vu4Var2.f(jH);
            Object objR4 = vu4Var2.R();
            if (zF || objR4 == n90Var) {
                objR4 = new x5(dex13Var, layer, jH, (vy1) null, 6);
                vu4Var2.p0(objR4);
            }
            final y67 y67VarS = S(null, id2, lValueOf, (ws4) objR4, vu4Var2, 6);
            vu4Var = vu4Var2;
            Bitmap bitmap = (Bitmap) y67VarS.getValue();
            if (bitmap != null) {
                float width = bitmap.getWidth();
                int height = bitmap.getHeight();
                f = width / (height < 1 ? 1 : height);
            } else {
                f = 1.0f;
            }
            final long j2 = j;
            dex3.j(hs4Var, new qm2(231, false, false, false, false), ds6.y(-1791621753, new ws4() { // from class: w9a
                /* JADX WARN: Code duplicated, block: B:73:0x079e  */
                /* JADX WARN: Code duplicated, block: B:79:0x0817  */
                /* JADX WARN: Code duplicated, block: B:82:0x084f  */
                /* JADX WARN: Code duplicated, block: B:84:0x0855  */
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    qs5 qs5Var;
                    n90 n90Var2;
                    boolean zG4;
                    Object objR5;
                    boolean zG5;
                    Object objR6;
                    int i3;
                    bp1 bp1Var2 = (bp1) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    vu4 vu4Var3 = (vu4) bp1Var2;
                    if (vu4Var3.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                        sz6 sz6Var = sz6.a;
                        vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                        long jS = rq8.s(d19.j(4279308561L), "recorte.fundo");
                        f65 f65Var = nj5.O;
                        vz6 vz6VarU = vhb.u(vz6VarE, jS, f65Var);
                        WeakHashMap weakHashMap = f8b.w;
                        vz6 vz6VarR0 = d19.r0(d19.r0(vz6VarU, a1b.f(vu4Var3).f), a1b.f(vu4Var3).e);
                        ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var3, 0);
                        int iHashCode = Long.hashCode(vu4Var3.T);
                        de8 de8VarM = vu4Var3.m();
                        vz6 vz6VarH = g9b.H(vu4Var3, vz6VarR0);
                        to1.d.getClass();
                        vu4Var3.j0();
                        boolean z3 = vu4Var3.S;
                        qs5 qs5Var2 = x06.Z;
                        if (z3) {
                            vu4Var3.l(qs5Var2);
                        } else {
                            vu4Var3.s0();
                        }
                        eo1 eo1Var = se.R;
                        dm8.Z(vu4Var3, eo1Var, ak1VarA);
                        eo1 eo1Var2 = se.Q;
                        dm8.Z(vu4Var3, eo1Var2, de8VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        eo1 eo1Var3 = se.S;
                        dm8.Z(vu4Var3, eo1Var3, numValueOf);
                        dm8.Y(vu4Var3);
                        eo1 eo1Var4 = se.P;
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH);
                        vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 48.0f);
                        it0 it0Var = se.k;
                        xs6 xs6VarD = fy0.d(it0Var, false);
                        int iHashCode2 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM2 = vu4Var3.m();
                        vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarI);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var2);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, xs6VarD);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM2);
                        u51.s(iHashCode2, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH2);
                        it0 it0Var2 = se.n;
                        jy0 jy0Var = jy0.a;
                        vz6 vz6VarO = hu9.o(vd2.a0(jy0Var.a(sz6Var, it0Var2), 8.0f, 0.0f, 0.0f, 0.0f, 14), 36.0f);
                        hs4 hs4Var2 = hs4Var;
                        vz6 vz6VarR = rl5.r(vz6VarO, false, null, hs4Var2, 15);
                        it0 it0Var3 = se.o;
                        xs6 xs6VarD2 = fy0.d(it0Var3, false);
                        int iHashCode3 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM3 = vu4Var3.m();
                        vz6 vz6VarH3 = g9b.H(vu4Var3, vz6VarR);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var2);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, xs6VarD2);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM3);
                        u51.s(iHashCode3, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH3);
                        d4a d4aVar = tc5.a;
                        kd5 kd5Var = (kd5) tc5.a.getValue();
                        xra xraVar = xra.a;
                        xb5.a(kd5Var, xraVar.f("Cancelar"), hu9.o(sz6Var, 28.0f), se.x(), vu4Var3, 384, 0);
                        vu4Var3.r(true);
                        pha.b(xraVar.f("Redimensionar"), jy0Var.a(sz6Var, it0Var3), rq8.s(d19.j(4291875025L), "recorte.titulo"), rl8.w(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24576, 0, 262120);
                        vz6 vz6VarO2 = hu9.o(vd2.a0(jy0Var.a(sz6Var, se.p), 0.0f, 0.0f, 4.0f, 0.0f, 11), 44.0f);
                        dex13 dex13Var2 = dex13Var;
                        boolean zI = vu4Var3.i(dex13Var2);
                        Layer layer2 = layer;
                        boolean zI2 = zI | vu4Var3.i(layer2);
                        y67 y67Var3 = y67Var;
                        boolean zG6 = zI2 | vu4Var3.g(y67Var3) | vu4Var3.g(hs4Var2);
                        Object objR7 = vu4Var3.R();
                        n90 n90Var3 = zo1.a;
                        if (zG6 || objR7 == n90Var3) {
                            objR7 = new hv6(dex13Var2, layer2, hs4Var2, y67Var3);
                            vu4Var3.p0(objR7);
                        }
                        vz6 vz6VarR2 = rl5.r(vz6VarO2, false, null, (hs4) objR7, 15);
                        xs6 xs6VarD3 = fy0.d(it0Var3, false);
                        int iHashCode4 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM4 = vu4Var3.m();
                        vz6 vz6VarH4 = g9b.H(vu4Var3, vz6VarR2);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            qs5Var = qs5Var2;
                            vu4Var3.l(qs5Var);
                        } else {
                            qs5Var = qs5Var2;
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, xs6VarD3);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM4);
                        u51.s(iHashCode4, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH4);
                        qs5 qs5Var3 = qs5Var;
                        xb5.a(tc5.d(), xraVar.f("Concluir"), hu9.o(sz6Var, 30.0f), se.x(), vu4Var3, 384, 0);
                        Bitmap bitmap2 = (Bitmap) u51.n(vu4Var3, true, true, y67VarS);
                        u29 u29Var2 = (u29) y67Var3.getValue();
                        y67 y67Var4 = y67Var2;
                        Float f2 = ((e19) y67Var4.getValue()).j;
                        float f3 = f;
                        Float fValueOf = f2 != null ? Float.valueOf(f2.floatValue() / f3) : null;
                        boolean zG7 = vu4Var3.g(y67Var3);
                        Object objR8 = vu4Var3.R();
                        if (zG7 || objR8 == n90Var3) {
                            objR8 = new h8a(9, y67Var3);
                            vu4Var3.p0(objR8);
                        }
                        cm8.b(bitmap2, u29Var2, fValueOf, (ss4) objR8, vd2.Y(hu9.i(hu9.g(sz6Var, 1.0f), 260.7f), 2.0f, 0.0f, 2), vu4Var3, 24576);
                        vz6 vz6VarI2 = hu9.i(hu9.g(sz6Var, 1.0f), 48.0f);
                        ht0 ht0Var = se.u;
                        k90 k90Var = r90.a;
                        ee9 ee9VarA = de9.a(k90Var, ht0Var, vu4Var3, 48);
                        int iHashCode5 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM5 = vu4Var3.m();
                        vz6 vz6VarH5 = g9b.H(vu4Var3, vz6VarI2);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var3);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, ee9VarA);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM5);
                        u51.s(iHashCode5, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH5);
                        j38 j38Var2 = j38Var;
                        pha.b(cm8.b0(j38Var2.h()), vd2.a0(hu9.s(sz6Var, 66.0f), 15.0f, 0.0f, 0.0f, 0.0f, 14), rq8.s(d19.j(4292664540L), "recorte.tempo"), rl8.w(13), null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var3, 24624, 0, 261096);
                        float fH = j38Var2.h();
                        long j3 = j2;
                        float f4 = fH / j3;
                        long jS2 = rq8.s(d19.j(4285624689L), "recorte.trilhaDoTempo");
                        long jS3 = rq8.s(d19.j(4279308561L), "recorte.fundo");
                        vz6 vz6VarG = mm7.g(1.0f, 48.0f, true);
                        boolean zG8 = vu4Var3.g(j38Var2) | vu4Var3.f(j3);
                        Object objR9 = vu4Var3.R();
                        if (zG8 || objR9 == n90Var3) {
                            objR9 = new dm(j3, j38Var2, 22);
                            vu4Var3.p0(objR9);
                        }
                        ss4 ss4Var = (ss4) objR9;
                        Object objR10 = vu4Var3.R();
                        if (objR10 == n90Var3) {
                            objR10 = new qka(19);
                            vu4Var3.p0(objR10);
                        }
                        hs4 hs4Var3 = (hs4) objR10;
                        Object objR11 = vu4Var3.R();
                        if (objR11 == n90Var3) {
                            objR11 = new a8a(18);
                            vu4Var3.p0(objR11);
                        }
                        sv7.c(f4, ss4Var, hs4Var3, (ss4) objR11, vz6VarG, 8.0f, null, null, false, jS2, jS3, 0L, vu4Var3, 200064, 0, 2496);
                        pha.b(cm8.b0(j3), vd2.a0(hu9.s(sz6Var, 66.0f), 0.0f, 0.0f, 15.0f, 0.0f, 11), rq8.s(d19.j(4292664540L), "recorte.tempo"), rl8.w(13), null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var3, 24624, 0, 261096);
                        vz6 vz6VarI3 = u51.i(vu4Var3, true, sz6Var, 1.0f, 48.0f);
                        xs6 xs6VarD4 = fy0.d(it0Var, false);
                        int iHashCode6 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM6 = vu4Var3.m();
                        vz6 vz6VarH6 = g9b.H(vu4Var3, vz6VarI3);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var3);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, xs6VarD4);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM6);
                        u51.s(iHashCode6, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH6);
                        vz6 vz6VarI4 = hu9.i(vd2.a0(jy0Var.a(sz6Var, se.q), 8.0f, 0.0f, 0.0f, 0.0f, 14), 48.0f);
                        xs6 xs6VarD5 = fy0.d(it0Var3, false);
                        int iHashCode7 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM7 = vu4Var3.m();
                        vz6 vz6VarH7 = g9b.H(vu4Var3, vz6VarI4);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var3);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, xs6VarD5);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM7);
                        u51.s(iHashCode7, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH7);
                        pha.b(xraVar.f("Recortar"), vd2.Y(sz6Var, 12.0f, 0.0f, 2), se.x(), rl8.w(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24624, 0, 262120);
                        fy0.a(0, vu4Var3, vhb.u(hu9.p(jy0Var.a(sz6Var, se.r), 30.0f, 2.0f), rq8.s(d19.j(4289901234L), "recorte.turquesa"), f65Var));
                        vu4Var3.r(true);
                        vu4Var3.r(true);
                        fy0.a(0, vu4Var3, vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 0.7f), rq8.s(d19.j(4281808695L), "recorte.divisoria"), f65Var));
                        tq8.c(vu4Var3, hu9.i(sz6Var, 13.7f));
                        vz6 vz6VarI5 = hu9.i(hu9.g(sz6Var, 1.0f), 24.0f);
                        xs6 xs6VarD6 = fy0.d(it0Var, false);
                        int iHashCode8 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM8 = vu4Var3.m();
                        vz6 vz6VarH8 = g9b.H(vu4Var3, vz6VarI5);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var3);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, xs6VarD6);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM8);
                        u51.s(iHashCode8, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH8);
                        pha.b(xraVar.f("Girar"), vd2.a0(jy0Var.a(sz6Var, it0Var2), 16.0f, 0.0f, 0.0f, 0.0f, 14), se.x(), rl8.w(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24576, 0, 262120);
                        pha.b(wr9.q(ds6.A(((u29) y67Var3.getValue()).e), "°"), jy0Var.a(sz6Var, it0Var3), se.x(), rl8.w(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24576, 0, 262120);
                        vu4Var3.r(true);
                        float f5 = ((u29) y67Var3.getValue()).e;
                        boolean zG9 = vu4Var3.g(y67Var3);
                        Object objR12 = vu4Var3.R();
                        if (zG9) {
                            n90Var2 = n90Var3;
                        } else {
                            n90Var2 = n90Var3;
                            if (objR12 == n90Var2) {
                            }
                            cm8.f(f5, (ss4) objR12, hu9.i(hu9.g(sz6Var, 1.0f), 53.0f), vu4Var3, 384);
                            tq8.c(vu4Var3, hu9.i(sz6Var, 25.3f));
                            n90 n90Var4 = n90Var2;
                            pha.b(xraVar.f("Proporção de tela"), vd2.a0(sz6Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), se.x(), rl8.w(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24624, 0, 262120);
                            tq8.c(vu4Var3, hu9.i(sz6Var, 12.0f));
                            eq7 eq7VarP = vd2.p(13.7f, 0.0f, 2);
                            o90 o90Var = new o90(15.0f, true, new o8(2));
                            zG4 = vu4Var3.g(y67Var4) | vu4Var3.g(y67Var3) | vu4Var3.d(f3);
                            objR5 = vu4Var3.R();
                            if (zG4 || objR5 == n90Var4) {
                                objR5 = new nt(y67Var4, y67Var3, f3, 8);
                                vu4Var3.p0(objR5);
                            }
                            iy1.r(null, null, eq7VarP, o90Var, null, null, false, null, (ss4) objR5, vu4Var3, 24960, 491);
                            tq8.c(vu4Var3, hu9.i(sz6Var, 20.0f));
                            vz6 vz6VarU2 = vhb.u(sua.C(hu9.i(vd2.a0(sz6Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), 32.0f), xd9.b(16.0f)), rq8.s(d19.j(4280887593L), "recorte.pilula"), f65Var);
                            zG5 = vu4Var3.g(y67Var3) | vu4Var3.g(y67Var4);
                            objR6 = vu4Var3.R();
                            if (!zG5 || objR6 == n90Var4) {
                                i3 = 2;
                                objR6 = new b9a(y67Var3, y67Var4, 2);
                                vu4Var3.p0(objR6);
                            } else {
                                i3 = 2;
                            }
                            vz6 vz6VarY = vd2.Y(rl5.r(vz6VarU2, false, null, (hs4) objR6, 15), 10.0f, 0.0f, i3);
                            ee9 ee9VarA2 = de9.a(k90Var, ht0Var, vu4Var3, 48);
                            int iHashCode9 = Long.hashCode(vu4Var3.T);
                            de8 de8VarM9 = vu4Var3.m();
                            vz6 vz6VarH9 = g9b.H(vu4Var3, vz6VarY);
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                vu4Var3.l(qs5Var3);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var, ee9VarA2);
                            dm8.Z(vu4Var3, eo1Var2, de8VarM9);
                            u51.s(iHashCode9, vu4Var3, eo1Var3, vu4Var3);
                            dm8.Z(vu4Var3, eo1Var4, vz6VarH9);
                            xb5.a((kd5) tc5.S0.getValue(), null, hu9.o(sz6Var, 18.0f), se.x(), vu4Var3, 432, 0);
                            pha.b(xraVar.f("Redefinir"), vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), se.x(), rl8.w(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24624, 0, 262120);
                            vu4Var3.r(true);
                            vu4Var3.r(true);
                        }
                        objR12 = new h8a(10, y67Var3);
                        vu4Var3.p0(objR12);
                        cm8.f(f5, (ss4) objR12, hu9.i(hu9.g(sz6Var, 1.0f), 53.0f), vu4Var3, 384);
                        tq8.c(vu4Var3, hu9.i(sz6Var, 25.3f));
                        n90 n90Var5 = n90Var2;
                        pha.b(xraVar.f("Proporção de tela"), vd2.a0(sz6Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), se.x(), rl8.w(16), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24624, 0, 262120);
                        tq8.c(vu4Var3, hu9.i(sz6Var, 12.0f));
                        eq7 eq7VarP2 = vd2.p(13.7f, 0.0f, 2);
                        o90 o90Var2 = new o90(15.0f, true, new o8(2));
                        zG4 = vu4Var3.g(y67Var4) | vu4Var3.g(y67Var3) | vu4Var3.d(f3);
                        objR5 = vu4Var3.R();
                        if (zG4) {
                            objR5 = new nt(y67Var4, y67Var3, f3, 8);
                            vu4Var3.p0(objR5);
                        } else {
                            objR5 = new nt(y67Var4, y67Var3, f3, 8);
                            vu4Var3.p0(objR5);
                        }
                        iy1.r(null, null, eq7VarP2, o90Var2, null, null, false, null, (ss4) objR5, vu4Var3, 24960, 491);
                        tq8.c(vu4Var3, hu9.i(sz6Var, 20.0f));
                        vz6 vz6VarU3 = vhb.u(sua.C(hu9.i(vd2.a0(sz6Var, 16.0f, 0.0f, 0.0f, 0.0f, 14), 32.0f), xd9.b(16.0f)), rq8.s(d19.j(4280887593L), "recorte.pilula"), f65Var);
                        zG5 = vu4Var3.g(y67Var3) | vu4Var3.g(y67Var4);
                        objR6 = vu4Var3.R();
                        if (zG5) {
                            i3 = 2;
                            objR6 = new b9a(y67Var3, y67Var4, 2);
                            vu4Var3.p0(objR6);
                        } else {
                            i3 = 2;
                            objR6 = new b9a(y67Var3, y67Var4, 2);
                            vu4Var3.p0(objR6);
                        }
                        vz6 vz6VarY2 = vd2.Y(rl5.r(vz6VarU3, false, null, (hs4) objR6, 15), 10.0f, 0.0f, i3);
                        ee9 ee9VarA3 = de9.a(k90Var, ht0Var, vu4Var3, 48);
                        int iHashCode10 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM10 = vu4Var3.m();
                        vz6 vz6VarH10 = g9b.H(vu4Var3, vz6VarY2);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(qs5Var3);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var, ee9VarA3);
                        dm8.Z(vu4Var3, eo1Var2, de8VarM10);
                        u51.s(iHashCode10, vu4Var3, eo1Var3, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var4, vz6VarH10);
                        xb5.a((kd5) tc5.S0.getValue(), null, hu9.o(sz6Var, 18.0f), se.x(), vu4Var3, 432, 0);
                        pha.b(xraVar.f("Redefinir"), vd2.a0(sz6Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), se.x(), rl8.w(14), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var3, 24624, 0, 262120);
                        vu4Var3.r(true);
                        vu4Var3.r(true);
                    } else {
                        vu4Var3.Z();
                    }
                    return axa.a;
                }
            }, vu4Var), vu4Var, ((i2 >> 6) & 14) | 432, 0);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new sg0(dex13Var, layer, hs4Var, i, 26);
        }
    }

    public static String g0(yjb yjbVar) {
        StringBuilder sb = new StringBuilder(yjbVar.j());
        for (int i = 0; i < yjbVar.j(); i++) {
            byte bF = yjbVar.f(i);
            if (bF == 34) {
                sb.append("\\\"");
            } else if (bF == 39) {
                sb.append("\\'");
            } else if (bF != 92) {
                switch (bF) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bF < 32 || bF > 126) {
                            sb.append('\\');
                            sb.append((char) (((bF >>> 6) & 3) + 48));
                            sb.append((char) (((bF >>> 3) & 7) + 48));
                            sb.append((char) ((bF & 7) + 48));
                        } else {
                            sb.append((char) bF);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final long h(float f, float f2) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        int i = dsa.c;
        return jFloatToRawIntBits;
    }

    public static String i(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strL;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                strL = "null";
            } else {
                try {
                    strL = obj.toString();
                } catch (Exception e) {
                    String strJ = p46.j(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strJ), (Throwable) e);
                    strL = p46.l("<", strJ, " threw ", e.getClass().getName(), ">");
                }
            }
            objArr[i2] = strL;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length * 16));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0092  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:? A[LOOP:0: B:27:0x008c->B:64:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x0103 -> B:51:0x0106). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object j(defpackage.ku r18, android.view.View r19, long r20, defpackage.wy1 r22) {
        /*
            Method dump skipped, instruction units count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cm8.j(ku, android.view.View, long, wy1):java.lang.Object");
    }

    public static final float k(float f, float f2, int i) {
        float fI = 0.0f;
        float f3 = 0.5f;
        float f4 = 1.0f;
        float f5 = 0.0f;
        for (int i2 = 0; i2 < 4; i2++) {
            float f6 = f * f4;
            float f7 = f2 * f4;
            int i3 = (i2 * 101) + i;
            int iFloor = (int) Math.floor(f6);
            int iFloor2 = (int) Math.floor(f7);
            float f8 = f6 - iFloor;
            float f9 = f7 - iFloor2;
            float fB = mm7.b(2.0f, f8, 3.0f, f8 * f8);
            float fB2 = mm7.b(2.0f, f9, 3.0f, f9 * f9);
            int i4 = (iFloor * 7919) + i3;
            float fI2 = I(i4, iFloor2);
            int iJ = wr9.j(iFloor, 1, 7919, i3);
            float fI3 = I(iJ, iFloor2);
            int i5 = iFloor2 + 1;
            float fI4 = I(i4, i5);
            fI += (((((I(iJ, i5) - fI4) * fB) + fI4) * fB2) + ((1.0f - fB2) * vl7.A(fI3, fI2, fB, fI2))) * f3;
            f5 += f3;
            f3 *= 0.5f;
            f4 *= 2.03f;
        }
        return fI / f5;
    }

    public static final boolean l(int i, KeyEvent keyEvent) {
        return ((int) (nx1.Y(keyEvent) >> 32)) == i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object m(lk9 lk9Var, float f, gf4 gf4Var, wy1 wy1Var) {
        tj9 tj9Var;
        n39 n39Var;
        if (wy1Var instanceof tj9) {
            tj9Var = (tj9) wy1Var;
            int i = tj9Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                tj9Var.j = i - Integer.MIN_VALUE;
            } else {
                tj9Var = new tj9(wy1Var);
            }
        } else {
            tj9Var = new tj9(wy1Var);
        }
        Object obj = tj9Var.i;
        int i2 = tj9Var.j;
        if (i2 == 0) {
            tq8.B(obj);
            n39 n39Var2 = new n39();
            ws4 bt7Var = new bt7(f, gf4Var, n39Var2, (vy1) null);
            tj9Var.f = n39Var2;
            tj9Var.j = 1;
            Object objE = lk9Var.e(c77.f, bt7Var, tj9Var);
            Object obj2 = h82.f;
            if (objE == obj2) {
                return obj2;
            }
            n39Var = n39Var2;
        } else {
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            n39Var = tj9Var.f;
            tq8.B(obj);
        }
        return new Float(n39Var.f);
    }

    public static final String n(Number number, Number number2) {
        return "Random range is empty: [" + number + ", " + number2 + ").";
    }

    public static void o(String str, boolean z) {
        if (z) {
            return;
        }
        o8.n(str);
    }

    public static void p(boolean z) {
        if (z) {
            return;
        }
        y39.b();
    }

    public static void q(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            iv2.x(sb, "Must be called on ", name2, " thread, but got ", name);
            sb.append(".");
            throw new IllegalStateException(sb.toString());
        }
    }

    public static void r(String str) {
        if (TextUtils.isEmpty(str)) {
            o8.n("Given String is empty or null");
        }
    }

    public static void s(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            o8.n(str2);
        }
    }

    public static void t(Object obj) {
        if (obj != null) {
            return;
        }
        is6.r("null reference");
    }

    public static void u(Object obj, String str) {
        if (obj != null) {
            return;
        }
        is6.r(str);
    }

    public static void v(String str, boolean z) {
        if (z) {
            return;
        }
        o8.p(str);
    }

    public static final int w(float f, int i) {
        return (((int) (dm8.G(f, 0.0f, 1.0f) * 255.0f)) << 24) | (i & 16777215);
    }

    public static final void x(ArrayList arrayList, View view) {
        Surface surface;
        if (view.getVisibility() != 0) {
            return;
        }
        if (view instanceof SurfaceView) {
            SurfaceView surfaceView = (SurfaceView) view;
            if (surfaceView.getWidth() > 0 && surfaceView.getHeight() > 0 && (surface = surfaceView.getHolder().getSurface()) != null && surface.isValid()) {
                arrayList.add(view);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                childAt.getClass();
                x(arrayList, childAt);
            }
        }
    }

    public static StaticLayout y(CharSequence charSequence, TextPaint textPaint, int i, int i2, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i3, TextUtils.TruncateAt truncateAt, int i4, int i5, boolean z, int i6, int i7, int i8, int i9) {
        if (i2 < 0) {
            ki5.a("invalid start value");
        }
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            ki5.a("invalid end value");
        }
        if (i3 < 0) {
            ki5.a("invalid maxLines value");
        }
        if (i < 0) {
            ki5.a("invalid width value");
        }
        if (i4 < 0) {
            ki5.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i2, textPaint, i);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i3);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i4);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i6);
        builderObtain.setHyphenationFrequency(i9);
        builderObtain.setIndents(null, null);
        builderObtain.setJustificationMode(i5);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 28) {
            builderObtain.setUseLineSpacingFromFallbacks(true);
        }
        if (i10 >= 33) {
            builderObtain.setLineBreakConfig(kf8.d().setLineBreakStyle(i7).setLineBreakWordStyle(i8).build());
        }
        if (i10 >= 35) {
            builderObtain.setUseBoundsForWidth(false);
        }
        return builderObtain.build();
    }

    public static String z(hb6 hb6Var) {
        hb6Var.getClass();
        Integer num = hb6Var.c;
        int iOrdinal = hb6Var.b.ordinal();
        if (iOrdinal == 0) {
            return num != null ? uk8.m0("Você já usou os {0} downloads grátis deste mês. Eles voltam no dia 1º — ou assine o PRO para baixar sem limite.", Integer.valueOf(num.intValue())) : xra.a.f("Você já usou os downloads grátis deste mês. Eles voltam no dia 1º — ou assine o PRO para baixar sem limite.");
        }
        if (iOrdinal == 1) {
            return num != null ? uk8.m0("Você baixou {0} itens nas últimas 24 horas, o máximo sem assinatura. Espere algumas horas ou assine o PRO.", Integer.valueOf(num.intValue())) : xra.a.f("Você atingiu o máximo de downloads por dia sem assinatura. Espere algumas horas ou assine o PRO.");
        }
        if (iOrdinal == 2) {
            return num != null ? uk8.m0("Você baixou {0} PSDs nas últimas 24 horas, o máximo por dia. Espere algumas horas — a imagem sem camadas continua baixando.", Integer.valueOf(num.intValue())) : xra.a.f("Você atingiu o máximo de PSDs por dia. Espere algumas horas — a imagem sem camadas continua baixando.");
        }
        if (iOrdinal != 3) {
            if (iOrdinal == 4) {
                return uk8.m0("O servidor não liberou este download: {0}", hb6Var.a);
            }
            qj2.e();
            return null;
        }
        if (num != null) {
            if (num.intValue() <= 0) {
                num = null;
            }
            if (num != null) {
                return uk8.m0("Você já usou os {0} itens PRO grátis deste mês. Assine a NovaVision Library para baixar.", Integer.valueOf(num.intValue()));
            }
        }
        return xra.a.f("Este item é PRO: assine a NovaVision Library para baixar.");
    }
}
