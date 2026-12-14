package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex2;
import NextGentXSargent.dex3;
import NextGentXSargent.dex4;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.SystemClock;
import android.view.View;
import android.view.inputmethod.HandwritingGesture;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.NovaApp;
import com.novaeditor.layout.OpcoesDeForma$Companion;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec3;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import com.novaeditor.model.element3d.MundoDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dy1 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;
    public static kd5 f;
    public static kd5 g;

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object A(Context context, String str, i3a i3aVar) {
        String string = x0a.q1(str).toString();
        int i = 1;
        Object[] objArr = 0;
        if (e1a.r0(string, "data:", true)) {
            return vgb.B(vn2.a, new o83(string, objArr == true ? 1 : 0, i), i3aVar);
        }
        String strN = N(string);
        Context applicationContext = context.getApplicationContext();
        NovaApp novaApp = applicationContext instanceof NovaApp ? (NovaApp) applicationContext : null;
        return u59.k(novaApp != null ? novaApp.f() : new u59(context), strN, null, 41943040L, i3aVar, 2);
    }

    public static void B(id2 id2Var, boolean z, id2 id2Var2, id2 id2Var3) {
        int iB = id2Var.b();
        int iA = id2Var.a();
        int iB2 = id2Var2.b();
        int iA2 = id2Var2.a();
        int iB3 = id2Var3.b();
        int iA3 = id2Var3.a();
        if ((z ? iA : iB) != iB3) {
            throw new RuntimeException("Mismatch A." + (z ? mm7.l(iA, "col=") : mm7.l(iB, "row=")) + " and C.row=" + iB3);
        }
        if (iA2 != iA3) {
            is6.h(mm7.r("Mismatch B.", "col", " and C.col"));
            return;
        }
        if (!z) {
            iB = iA;
        }
        if (iB != iB2) {
            throw new RuntimeException(p46.k("Mismatch A.", z ? "col" : "row", " and B.", "col"));
        }
    }

    public static final Vec3 C(float f2, int i, Vec3 vec3) {
        vec3.getClass();
        if (i != 0) {
            return i != 1 ? new Vec3(vec3.getX(), vec3.getY(), f2) : new Vec3(vec3.getX(), f2, vec3.getZ());
        }
        return new Vec3(f2, vec3.getY(), vec3.getZ());
    }

    public static v94 D(u94 u94Var, v94 v94Var) {
        int i;
        if (v94Var != null) {
            v94Var.b(u94Var.i, u94Var.j);
        } else {
            v94Var = new v94(u94Var.i, u94Var.j);
        }
        int i2 = 0;
        while (true) {
            int i3 = u94Var.i;
            if (i2 >= i3) {
                return v94Var;
            }
            int iMin = Math.min(u94Var.k, i3 - i2);
            int i4 = 0;
            while (true) {
                int i5 = u94Var.j;
                i = u94Var.k;
                if (i4 < i5) {
                    int iMin2 = Math.min(i, i5 - i4);
                    int i6 = (iMin * i4) + (u94Var.j * i2);
                    int i7 = (v94Var.j * i2) + i4;
                    for (int i8 = 0; i8 < iMin; i8++) {
                        System.arraycopy(u94Var.f, i6, v94Var.f, i7, iMin2);
                        i6 += iMin2;
                        i7 += v94Var.j;
                    }
                    i4 += u94Var.k;
                }
            }
            i2 += i;
        }
    }

    public static void E(dd2 dd2Var, ed2 ed2Var) {
        int i;
        if (ed2Var.i != dd2Var.i || ed2Var.j != dd2Var.j) {
            o8.n("Must be the same size.");
            return;
        }
        int i2 = 0;
        while (true) {
            int i3 = dd2Var.i;
            if (i2 >= i3) {
                return;
            }
            int iMin = Math.min(dd2Var.k, i3 - i2);
            int i4 = 0;
            while (true) {
                int i5 = dd2Var.j;
                i = dd2Var.k;
                if (i4 < i5) {
                    int iMin2 = Math.min(i, i5 - i4);
                    int i6 = dd2Var.j * i2;
                    int i7 = (iMin * i4) + i6;
                    int i8 = i6 + i4;
                    for (int i9 = 0; i9 < iMin; i9++) {
                        System.arraycopy(ed2Var.f, i8, dd2Var.f, i7, iMin2);
                        i7 += iMin2;
                        i8 += dd2Var.j;
                    }
                    i4 += dd2Var.k;
                }
            }
            i2 += i;
        }
    }

    public static double[] F(double[] dArr, Object obj) {
        double[] dArrO0 = ct1.o0(obj, "0", "1");
        return (dArrO0 != null && dArrO0.length >= 4) ? new double[]{dArrO0[1], dArrO0[2], dArrO0[3]} : dArr;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:37:0x008a  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00db  */
    /* JADX WARN: Code duplicated, block: B:65:0x00de  */
    public static File G(File file, String str, String str2) throws NoSuchAlgorithmException {
        String string;
        String str3;
        str.getClass();
        String strI0 = i0(str);
        if (str2 != null) {
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            string = x0a.q1(x0a.i1(lowerCase, ';')).toString();
        } else {
            string = null;
        }
        if (string != null) {
            switch (string) {
                case "application/x-photoshop":
                case "image/vnd.adobe.photoshop":
                    str3 = "psd";
                    break;
                case "image/avif":
                    str3 = "avif";
                    break;
                case "image/heic":
                    str3 = "heic";
                    break;
                case "image/heif":
                    str3 = "heif";
                    break;
                case "image/jpeg":
                    str3 = "jpg";
                    break;
                case "image/webp":
                    str3 = "webp";
                    break;
                case "image/bmp":
                    str3 = "bmp";
                    break;
                case "image/gif":
                    str3 = "gif";
                    break;
                case "image/jpg":
                    str3 = "jpg";
                    break;
                case "image/png":
                    str3 = "png";
                    break;
                case "image/svg+xml":
                    str3 = "svg";
                    break;
                case "image/x-photoshop":
                    str3 = "psd";
                    break;
                case "image/pjpeg":
                    str3 = "jpg";
                    break;
                case "image/x-ms-bmp":
                    str3 = "bmp";
                    break;
                default:
                    str3 = "img";
                    break;
            }
        } else {
            str3 = "img";
        }
        return new File(file, strI0.concat(str3));
    }

    public static final Object H(oi8 oi8Var, kfa kfaVar, vy1 vy1Var) {
        Object objR = iy1.R(new tr3(oi8Var, kfaVar, (vy1) null, 9), vy1Var);
        return objR == h82.f ? objR : axa.a;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0164  */
    public static rh I(Object obj, ArrayList arrayList) {
        Object obj2;
        Object objL0 = ct1.l0(obj, "0", "0");
        String str = objL0 instanceof String ? (String) objL0 : null;
        if (str == null) {
            str = JsonProperty.USE_DEFAULT_NAME;
        }
        List listM0 = ct1.m0(obj, "0", "6", "0");
        ArrayList arrayList2 = new ArrayList(bi1.y(listM0, 10));
        Iterator it = listM0.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Object objL1 = ct1.l0(next, "0", "0", "6");
            Double dN0 = ct1.n0(next, "1");
            int iDoubleValue = dN0 != null ? (int) dN0.doubleValue() : 0;
            String str2 = (String) ai1.D0((int) L(objL1, "0", -1.0d), arrayList);
            String str3 = str2 == null ? JsonProperty.USE_DEFAULT_NAME : str2;
            Iterator it2 = it;
            double dL = L(objL1, "1", 12.0d);
            boolean zK = K(objL1, "2", false);
            boolean zK2 = K(objL1, "3", false);
            boolean zK3 = K(objL1, "4", true);
            double dL2 = L(objL1, "5", 0.0d);
            double dL3 = L(objL1, "6", 1.0d);
            double dL4 = L(objL1, "7", 1.0d);
            double dL5 = L(objL1, "8", 0.0d);
            double dL6 = L(objL1, "9", 0.0d);
            int iL = (int) L(objL1, "12", 0.0d);
            arrayList2.add(new sh(iDoubleValue, str3, dL, zK, zK2, zK3, dL2, dL3, dL4, dL5, dL6, iL != 1 ? iL != 2 ? vo6.f : vo6.j : vo6.i, F(new double[]{0.0d, 0.0d, 0.0d}, ct1.l0(objL1, "53")), F(new double[]{0.0d, 0.0d, 0.0d}, ct1.l0(objL1, "54")), K(objL1, "56", true), K(objL1, "57", false), L(objL1, "63", 1.0d), K(objL1, "58", true)));
            it = it2;
        }
        List listM1 = ct1.m0(obj, "0", "5", "0");
        ArrayList arrayList3 = new ArrayList(bi1.y(listM1, 10));
        for (Object obj3 : listM1) {
            ct1.n0(obj3, "1");
            Double dN1 = ct1.n0(obj3, "0", "0", "5", "0");
            int iDoubleValue2 = dN1 != null ? (int) dN1.doubleValue() : 0;
            if (iDoubleValue2 >= 0) {
                iw3 iw3Var = vv5.n;
                if (iDoubleValue2 < iw3Var.f()) {
                    obj2 = iw3Var.get(iDoubleValue2);
                } else {
                    obj2 = vv5.f;
                }
            } else {
                obj2 = vv5.f;
            }
            arrayList3.add(new kh((vv5) obj2));
        }
        ArrayList arrayList4 = new ArrayList();
        q39 q39Var = new q39();
        l39 l39Var = new l39();
        J(l39Var, q39Var, arrayList4, ct1.l0(obj, "1", "2"), 0, 0.0d, 0.0d);
        String strReplace = x0a.X0(str, "\r").replace((char) 3, '\r');
        strReplace.getClass();
        return new rh(strReplace, arrayList2, arrayList3, arrayList4, (double[]) q39Var.f, l39Var.f);
    }

    public static final void J(l39 l39Var, q39 q39Var, ArrayList arrayList, Object obj, int i, double d2, double d3) {
        l39 l39Var2;
        Double dV0;
        Double dV1;
        if (i > 24) {
            return;
        }
        if (obj instanceof List) {
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                J(l39Var, q39Var, arrayList, it.next(), i + 1, d2, d3);
            }
            return;
        }
        q39 q39Var2 = q39Var;
        if (obj instanceof Map) {
            Map map = (Map) obj;
            Object obj2 = map.get("99");
            eh ehVar = null;
            g92 g92Var = obj2 instanceof g92 ? (g92) obj2 : null;
            String str = g92Var != null ? g92Var.a : null;
            if (rl5.k(str, "L")) {
                o39 o39Var = new o39();
                o39Var.f = Integer.MAX_VALUE;
                o39 o39Var2 = new o39();
                m39 m39Var = new m39();
                m39Var.f = Double.MAX_VALUE;
                m39 m39Var2 = new m39();
                m39Var2.f = -1.7976931348623157E308d;
                m39 m39Var3 = new m39();
                m39Var3.f = Double.NaN;
                m39 m39Var4 = new m39();
                m39 m39Var5 = new m39();
                Double dN0 = ct1.n0(map, "10");
                d0(o39Var, o39Var2, d2, m39Var, m39Var2, m39Var3, d3 + (dN0 != null ? dN0.doubleValue() : 0.0d), m39Var4, m39Var5, map.get("6"), 0, d2);
                if (o39Var.f != Integer.MAX_VALUE && !Double.isNaN(m39Var3.f)) {
                    ehVar = new eh(o39Var.f, o39Var2.f, m39Var3.f);
                }
                if (ehVar != null) {
                    arrayList.add(ehVar);
                    return;
                }
                return;
            }
            if (!rl5.k(str, "F")) {
                Iterator it2 = map.values().iterator();
                while (it2.hasNext()) {
                    J(l39Var, q39Var, arrayList, it2.next(), i + 1, d2, d3);
                }
                return;
            }
            double[] dArrO0 = ct1.o0(obj, "1");
            double[] dArrO1 = ct1.o0(obj, "0", "0");
            Double dN1 = ct1.n0(obj, "0", "1");
            if (Math.abs(dN1 != null ? dN1.doubleValue() : 0.0d) > 1.0E-6d) {
                l39Var2 = l39Var;
                l39Var2.f = true;
            } else {
                l39Var2 = l39Var;
            }
            if (dArrO0 != null && dArrO0.length >= 4 && dArrO1 != null && dArrO1.length >= 2 && q39Var2.f == null) {
                q39Var2.f = new double[]{dArrO1[0], dArrO1[1], dArrO0[2] - dArrO0[0], dArrO0[3] - dArrO0[1]};
            }
            Iterator it3 = map.values().iterator();
            while (it3.hasNext()) {
                J(l39Var2, q39Var2, arrayList, it3.next(), i + 1, (dArrO1 == null || (dV1 = ka0.v0(dArrO1, 0)) == null) ? d2 : dV1.doubleValue(), (dArrO1 == null || (dV0 = ka0.v0(dArrO1, 1)) == null) ? d3 : dV0.doubleValue());
                l39Var2 = l39Var;
                q39Var2 = q39Var;
            }
        }
    }

    public static final boolean K(Object obj, String str, boolean z) {
        Object objL0 = ct1.l0(obj, str);
        Boolean bool = objL0 instanceof Boolean ? (Boolean) objL0 : null;
        return bool != null ? bool.booleanValue() : z;
    }

    public static final double L(Object obj, String str, double d2) {
        Double dN0 = ct1.n0(obj, str);
        return dN0 != null ? dN0.doubleValue() : d2;
    }

    public static final float M(int i, Vec3 vec3) {
        vec3.getClass();
        if (i != 0) {
            return i != 1 ? vec3.getZ() : vec3.getY();
        }
        return vec3.getX();
    }

    public static final String N(String str) {
        if (e1a.r0(str, "//", false)) {
            return "https:".concat(str);
        }
        return e1a.r0(str, "/", false) ? bu.m(x0a.t1("https://novavisionhub-3.onrender.com", JsonPointer.SEPARATOR), str) : str;
    }

    public static void O(dd2 dd2Var, dd2 dd2Var2) {
        dd2 dd2Var3 = dd2Var;
        dd2 dd2Var4 = dd2Var2;
        int i = dd2Var3.k;
        if (i != dd2Var4.k) {
            o8.n("Block size is different");
            return;
        }
        int i2 = dd2Var3.i;
        int i3 = dd2Var4.i;
        if (i2 < i3) {
            o8.n("The src has fewer rows than dst");
            return;
        }
        if (dd2Var3.j < dd2Var4.j) {
            o8.n("The src has fewer columns than dst");
            return;
        }
        int iMin = Math.min(i2, i3);
        int iMin2 = Math.min(dd2Var3.j, dd2Var4.j);
        int i4 = 0;
        while (i4 < iMin) {
            int iMin3 = Math.min(i, dd2Var3.i - i4);
            int iMin4 = Math.min(i, dd2Var4.i - i4);
            int i5 = 0;
            while (i5 < iMin2) {
                int iMin5 = Math.min(i, dd2Var3.j - i5);
                int iMin6 = Math.min(i, dd2Var4.j - i5);
                int i6 = (iMin3 * i5) + (dd2Var3.j * i4);
                int i7 = (iMin4 * i5) + (dd2Var4.j * i4);
                int i8 = 0;
                while (i8 < iMin4) {
                    System.arraycopy(dd2Var3.f, (iMin5 * i8) + i6, dd2Var4.f, (iMin6 * i8) + i7, iMin6);
                    i8++;
                    dd2Var3 = dd2Var;
                    dd2Var4 = dd2Var2;
                }
                i5 += i;
                dd2Var3 = dd2Var;
                dd2Var4 = dd2Var2;
            }
            i4 += i;
            dd2Var3 = dd2Var;
            dd2Var4 = dd2Var2;
        }
    }

    public static int P(HandwritingGesture handwritingGesture, mx8 mx8Var) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        mx8Var.invoke(new pl1(fallbackText, 1));
        return 5;
    }

    public static pv9 Q(er7 er7Var, bp1 bp1Var, int i) {
        zq7 zq7Var = new zq7();
        wd2 wd2VarA = sy9.a(bp1Var);
        Map map = j4b.a;
        boolean z = true;
        uy9 uy9VarM = g9b.M(0.0f, 400.0f, 1, Float.valueOf(1.0f));
        vu4 vu4Var = (vu4) bp1Var;
        ti2 ti2Var = (ti2) vu4Var.k(vp1.h);
        a06 a06Var = (a06) vu4Var.k(vp1.n);
        boolean zG = ((((i & 14) ^ 6) > 4 && vu4Var.g(er7Var)) || (i & 6) == 4) | vu4Var.g(wd2VarA) | vu4Var.g(uy9VarM);
        if ((((i & Token.DOT) ^ 48) <= 32 || !vu4Var.g(zq7Var)) && (i & 48) != 32) {
            z = false;
        }
        boolean zG2 = zG | z | vu4Var.g(ti2Var) | vu4Var.e(a06Var.ordinal());
        Object objR = vu4Var.R();
        if (zG2 || objR == zo1.a) {
            pv9 pv9Var = new pv9(new si5(er7Var, new n1(25, er7Var, a06Var), zq7Var), wd2VarA, uy9VarM);
            vu4Var.p0(pv9Var);
            objR = pv9Var;
        }
        return (pv9) objR;
    }

    public static final kd5 R() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(3.0f, 17.25f);
        o98Var.o(21.0f);
        o98Var.g(3.75f);
        o98Var.h(17.81f, 9.94f);
        p46.t(o98Var, -3.75f, -3.75f, 3.0f, 17.25f);
        o98Var.j(20.71f, 7.04f);
        o98Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        o98Var.i(-2.34f, -2.34f);
        o98Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        o98Var.i(-1.83f, 1.83f);
        bu.t(o98Var, 3.75f, 3.75f, 1.83f, -1.83f);
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 S() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.LinearScale", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(19.5f, 9.5f);
        o98VarJ.e(-1.03f, 0.0f, -1.9f, 0.62f, -2.29f, 1.5f);
        o98VarJ.g(-2.92f);
        o98VarJ.d(13.9f, 10.12f, 13.03f, 9.5f, 12.0f, 9.5f);
        o98VarJ.n(-1.9f, 0.62f, -2.29f, 1.5f);
        o98VarJ.f(6.79f);
        o98VarJ.d(6.4f, 10.12f, 5.53f, 9.5f, 4.5f, 9.5f);
        o98VarJ.d(3.12f, 9.5f, 2.0f, 10.62f, 2.0f, 12.0f);
        o98VarJ.n(1.12f, 2.5f, 2.5f, 2.5f);
        o98VarJ.e(1.03f, 0.0f, 1.9f, -0.62f, 2.29f, -1.5f);
        o98VarJ.g(2.92f);
        o98VarJ.e(0.39f, 0.88f, 1.26f, 1.5f, 2.29f, 1.5f);
        o98VarJ.n(1.9f, -0.62f, 2.29f, -1.5f);
        o98VarJ.g(2.92f);
        o98VarJ.e(0.39f, 0.88f, 1.26f, 1.5f, 2.29f, 1.5f);
        o98VarJ.e(1.38f, 0.0f, 2.5f, -1.12f, 2.5f, -2.5f);
        o98VarJ.m(20.88f, 9.5f, 19.5f, 9.5f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 T() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.MusicNote", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(12.0f, 3.0f);
        o98Var.p(10.55f);
        o98Var.e(-0.59f, -0.34f, -1.27f, -0.55f, -2.0f, -0.55f);
        o98Var.e(-2.21f, 0.0f, -4.0f, 1.79f, -4.0f, 4.0f);
        o98Var.n(1.79f, 4.0f, 4.0f, 4.0f);
        o98Var.n(4.0f, -1.79f, 4.0f, -4.0f);
        o98Var.o(7.0f);
        o98Var.g(4.0f);
        o98Var.o(3.0f);
        o98Var.g(-6.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 U() {
        kd5 kd5Var = f;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Palette", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 2.0f);
        o98VarJ.d(6.49f, 2.0f, 2.0f, 6.49f, 2.0f, 12.0f);
        o98VarJ.n(4.49f, 10.0f, 10.0f, 10.0f);
        o98VarJ.e(1.38f, 0.0f, 2.5f, -1.12f, 2.5f, -2.5f);
        o98VarJ.e(0.0f, -0.61f, -0.23f, -1.2f, -0.64f, -1.67f);
        o98VarJ.e(-0.08f, -0.1f, -0.13f, -0.21f, -0.13f, -0.33f);
        o98VarJ.e(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
        o98VarJ.f(16.0f);
        o98VarJ.e(3.31f, 0.0f, 6.0f, -2.69f, 6.0f, -6.0f);
        o98VarJ.d(22.0f, 6.04f, 17.51f, 2.0f, 12.0f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(17.5f, 13.0f);
        o98VarJ.e(-0.83f, 0.0f, -1.5f, -0.67f, -1.5f, -1.5f);
        o98VarJ.e(0.0f, -0.83f, 0.67f, -1.5f, 1.5f, -1.5f);
        o98VarJ.n(1.5f, 0.67f, 1.5f, 1.5f);
        o98VarJ.d(19.0f, 12.33f, 18.33f, 13.0f, 17.5f, 13.0f);
        o98VarJ.c();
        o98VarJ.j(14.5f, 9.0f);
        o98VarJ.d(13.67f, 9.0f, 13.0f, 8.33f, 13.0f, 7.5f);
        o98VarJ.d(13.0f, 6.67f, 13.67f, 6.0f, 14.5f, 6.0f);
        o98VarJ.m(16.0f, 6.67f, 16.0f, 7.5f);
        o98VarJ.d(16.0f, 8.33f, 15.33f, 9.0f, 14.5f, 9.0f);
        o98VarJ.c();
        o98VarJ.j(5.0f, 11.5f);
        o98VarJ.d(5.0f, 10.67f, 5.67f, 10.0f, 6.5f, 10.0f);
        o98VarJ.m(8.0f, 10.67f, 8.0f, 11.5f);
        o98VarJ.d(8.0f, 12.33f, 7.33f, 13.0f, 6.5f, 13.0f);
        o98VarJ.m(5.0f, 12.33f, 5.0f, 11.5f);
        o98VarJ.c();
        o98VarJ.j(11.0f, 7.5f);
        o98VarJ.d(11.0f, 8.33f, 10.33f, 9.0f, 9.5f, 9.0f);
        o98VarJ.m(8.0f, 8.33f, 8.0f, 7.5f);
        o98VarJ.d(8.0f, 6.67f, 8.67f, 6.0f, 9.5f, 6.0f);
        o98VarJ.m(11.0f, 6.67f, 11.0f, 7.5f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        f = kd5VarC;
        return kd5VarC;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0030  */
    public static File V(InputStream inputStream, File file) {
        Object j99Var;
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File file2 = new File(bu.m(file.getPath(), ".parcial"));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                sua.E(inputStream, fileOutputStream, 8192);
                fileOutputStream.close();
                if (file2.length() == 0) {
                    j99Var = null;
                } else {
                    boolean zRenameTo = file2.renameTo(file);
                    j99Var = file;
                    if (!zRenameTo) {
                        j99Var = null;
                    }
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        File file3 = (File) (j99Var instanceof j99 ? null : j99Var);
        if (file3 == null) {
            file2.delete();
        }
        return file3;
    }

    public static File W(File file, File file2, File file3) {
        File file4;
        Object j99Var;
        file.getClass();
        File absoluteFile = file.getAbsoluteFile();
        absoluteFile.getClass();
        File fileC0 = ce4.c0(absoluteFile);
        File absoluteFile2 = file2.getAbsoluteFile();
        absoluteFile2.getClass();
        File fileC1 = ce4.c0(absoluteFile2);
        String path = fileC0.getPath();
        path.getClass();
        File file5 = null;
        file5 = null;
        file5 = null;
        if (e1a.r0(path, fileC1.getPath() + File.separator, false)) {
            String path2 = fileC0.getPath();
            path2.getClass();
            file4 = new File(file3, path2.substring(fileC1.getPath().length() + 1));
        } else {
            file4 = null;
        }
        if (file4 != null) {
            if (!file4.isFile() || file4.length() <= 0) {
                if (file.isFile() && file.length() != 0) {
                    File parentFile = file4.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    if (!file.renameTo(file4)) {
                        File file6 = new File(bu.m(file4.getPath(), ".parcial"));
                        try {
                            ce4.Y(file, file6);
                            boolean zRenameTo = file6.renameTo(file4);
                            j99Var = file4;
                            if (!zRenameTo) {
                                j99Var = null;
                            }
                        } catch (Throwable th) {
                            j99Var = new j99(th);
                        }
                        file5 = (File) (j99Var instanceof j99 ? null : j99Var);
                        if (file5 == null) {
                            file6.delete();
                        }
                    }
                }
            }
            return file4;
        }
        return file5;
    }

    public static final void X(x72 x72Var, Throwable th) {
        try {
            a82 a82Var = (a82) x72Var.Z(se.b0);
            if (a82Var != null) {
                a82Var.x(x72Var, th);
            } else {
                dex2.V(x72Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                ru1.f(runtimeException, th);
                th = runtimeException;
            }
            dex2.V(x72Var, th);
        }
    }

    public static final boolean Y(int i) {
        return (i & 2) != 0;
    }

    public static final boolean Z(int i) {
        return (i & 4096) != 0;
    }

    public static final boolean a0(int i) {
        return (i & 65536) != 0;
    }

    public static final boolean b0(int i) {
        return (i & 1) != 0;
    }

    public static int c0(int i, int i2, int i3) throws IOException {
        if ((i2 & 8) != 0) {
            i--;
        }
        if (i3 <= i) {
            return i - i3;
        }
        qj2.B(mm7.o("PROTOCOL_ERROR padding ", i3, i, " > remaining length "));
        return 0;
    }

    public static final void d0(o39 o39Var, o39 o39Var2, double d2, m39 m39Var, m39 m39Var2, m39 m39Var3, double d3, m39 m39Var4, m39 m39Var5, Object obj, int i, double d4) {
        Double dV0;
        Double dV1;
        int i2 = i;
        if (i2 > 12) {
            return;
        }
        boolean z = true;
        if (obj instanceof List) {
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                d0(o39Var, o39Var2, d2, m39Var, m39Var2, m39Var3, d3, m39Var4, m39Var5, it.next(), i2 + 1, d4);
                z = z;
                i2 = i;
            }
            return;
        }
        o39 o39Var3 = o39Var;
        o39 o39Var4 = o39Var2;
        if (obj instanceof Map) {
            Map map = (Map) obj;
            Object obj2 = map.get("99");
            g92 g92Var = obj2 instanceof g92 ? (g92) obj2 : null;
            String str = g92Var != null ? g92Var.a : null;
            double dDoubleValue = 0.0d;
            if (rl5.k(str, "S")) {
                int i3 = o39Var3.f;
                Double dN0 = ct1.n0(obj, "20");
                o39Var3.f = Math.min(i3, dN0 != null ? (int) dN0.doubleValue() : 0);
                int i4 = o39Var4.f;
                Double dN1 = ct1.n0(obj, "15", "0");
                o39Var4.f = i4 + (dN1 != null ? (int) dN1.doubleValue() : 0);
                double[] dArrO0 = ct1.o0(obj, "0", "0");
                if (dArrO0 != null && (dV1 = ka0.v0(dArrO0, 0)) != null) {
                    dDoubleValue = dV1.doubleValue();
                }
                double d5 = d2 + dDoubleValue;
                Iterator it2 = map.values().iterator();
                while (it2.hasNext()) {
                    d0(o39Var3, o39Var4, d2, m39Var, m39Var2, m39Var3, d3, m39Var4, m39Var5, it2.next(), i + 1, d5);
                    o39Var3 = o39Var;
                    o39Var4 = o39Var2;
                }
                return;
            }
            m39 m39Var6 = m39Var;
            m39 m39Var7 = m39Var2;
            m39 m39Var8 = m39Var3;
            m39 m39Var9 = m39Var4;
            if (!rl5.k(str, "G")) {
                Iterator it3 = map.values().iterator();
                while (it3.hasNext()) {
                    d0(o39Var, o39Var2, d2, m39Var6, m39Var7, m39Var8, d3, m39Var9, m39Var5, it3.next(), i + 1, d4);
                    m39Var6 = m39Var;
                    m39Var7 = m39Var2;
                    m39Var8 = m39Var3;
                    m39Var9 = m39Var4;
                }
                return;
            }
            double[] dArrO1 = ct1.o0(obj, "1");
            if (dArrO1 == null || dArrO1.length < 4) {
                return;
            }
            m39Var6.f = Math.min(m39Var6.f, d4 + dArrO1[0]);
            m39Var7.f = Math.max(m39Var7.f, d4 + dArrO1[2]);
            if (Double.isNaN(m39Var8.f)) {
                double[] dArrO2 = ct1.o0(obj, "0", "0");
                if (dArrO2 != null && (dV0 = ka0.v0(dArrO2, 1)) != null) {
                    dDoubleValue = dV0.doubleValue();
                }
                m39Var8.f = d3 + dDoubleValue;
            }
            m39Var9.f = Math.max(m39Var9.f, -dArrO1[1]);
            m39Var5.f = Math.max(m39Var5.f, dArrO1[3]);
        }
    }

    public static ud8 e0(ArrayList arrayList, Map map, int i) {
        double dMax;
        double d2;
        int iIntValue;
        HashMap map2 = new HashMap();
        int iMax = Math.max(1, i);
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            w08 w08Var = (w08) obj;
            List list = (List) w08Var.f;
            double dDoubleValue = ((Number) w08Var.i).doubleValue();
            if (!list.isEmpty()) {
                double d3 = 0.0d;
                if (dDoubleValue > 0.0d) {
                    i2++;
                    for (String str : ai1.y1(list)) {
                        if (str.length() != 0) {
                            double d4 = iMax;
                            Integer num = (Integer) map.get(str);
                            if (num != null) {
                                double d5 = d3;
                                iIntValue = num.intValue();
                                d2 = d5;
                            } else {
                                d2 = d3;
                                iIntValue = 1;
                            }
                            double dLog = Math.log(d4 / ((double) Math.max(1, iIntValue)));
                            if (dLog > d2) {
                                Double d6 = (Double) map2.get(str);
                                map2.put(str, Double.valueOf((dLog * dDoubleValue) + (d6 != null ? d6.doubleValue() : d2)));
                            }
                            d3 = d2;
                        }
                    }
                }
            }
        }
        if (map2.isEmpty()) {
            dMax = 1.0d;
        } else {
            Collection collectionValues = map2.values();
            collectionValues.getClass();
            dMax = Math.max(1.0E-6d, ai1.M0(collectionValues));
        }
        return new ud8(map2, dMax, i2);
    }

    public static nf2 f0(er7 er7Var, gm7 gm7Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        a06 a06Var = (a06) vu4Var.k(vp1.n);
        boolean zE = ((((i & 14) ^ 6) > 4 && vu4Var.g(er7Var)) || (i & 6) == 4) | vu4Var.e(a06Var.ordinal());
        Object objR = vu4Var.R();
        if (zE || objR == zo1.a) {
            objR = new nf2(er7Var, gm7Var, a06Var);
            vu4Var.p0(objR);
        }
        return (nf2) objR;
    }

    public static final void g(dex13 dex13Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1447864246);
        int i2 = 2;
        int i3 = (vu4Var.i(dex13Var) ? 4 : 2) | i;
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            vz6 vz6VarG = hu9.g(sz6.a, 1.0f);
            xo4 xo4Var = ((q20) vu4Var.k(jk2.a)).e;
            vz6 vz6VarW = vd2.W(vhb.u(vl7.h(xo4Var.a, 0.0f, 40.0f, xo4Var.e, vz6VarG), ((nj1) vu4Var.k(pj1.a)).p, nj5.O), 14.0f);
            ak1 ak1VarA = yj1.a(new o90(8.0f, true, new o8(i2)), se.w, vu4Var, 6);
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
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            xra xraVar = xra.a;
            String strF = xraVar.f("Espaço entre quadros");
            float fQ8 = dex13Var.Q8();
            String strF2 = xraVar.f("dp");
            int i4 = i3 & 14;
            boolean z = i4 == 4 || vu4Var.i(dex13Var);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z || objR == n90Var) {
                objR = new bs3(16, dex13Var);
                vu4Var.p0(objR);
            }
            x(strF, fQ8, strF2, (ss4) objR, vu4Var, 3456);
            String strF3 = xraVar.f("Raio dos cantos");
            float fBa = dex13Var.Ba();
            String strF4 = xraVar.f("dp");
            boolean z2 = i4 == 4 || vu4Var.i(dex13Var);
            Object objR2 = vu4Var.R();
            if (z2 || objR2 == n90Var) {
                objR2 = new bs3(17, dex13Var);
                vu4Var.p0(objR2);
            }
            x(strF3, fBa, strF4, (ss4) objR2, vu4Var, 3456);
            kz2 kz2Var = dex13.Companion;
            u(dex13Var, vu4Var, i4 | 8);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xe5(dex13Var, i, 29);
        }
    }

    public static void g0(long j, s10 s10Var, boolean z, mx8 mx8Var) {
        if (z) {
            int i = cia.c;
            int iCharCount = (int) (j >> 32);
            int iCharCount2 = (int) (j & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(s10Var, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < s10Var.i.length() ? Character.codePointAt(s10Var, iCharCount2) : 10;
            if (iy1.l0(iCodePointBefore) && (iy1.k0(iCodePointAt) || iy1.j0(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(s10Var, iCharCount);
                    }
                } while (iy1.l0(iCodePointBefore));
                j = xi8.d(iCharCount, iCharCount2);
            } else if (iy1.l0(iCodePointAt) && (iy1.k0(iCodePointBefore) || iy1.j0(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == s10Var.i.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(s10Var, iCharCount2);
                    }
                } while (iy1.l0(iCodePointAt));
                j = xi8.d(iCharCount, iCharCount2);
            }
        }
        int i2 = (int) (4294967295L & j);
        mx8Var.invoke(new c45(new eu2[]{new mq9(i2, i2), new di2(cia.d(j), 0)}));
    }

    public static final void h(qpa qpaVar, s52 s52Var, boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        hs4 hs4Var2 = hs4Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1241459827);
        int i2 = (vu4Var.e(qpaVar.ordinal()) ? 4 : 2) | i | (vu4Var.g(s52Var) ? 32 : 16);
        if ((i & 3072) == 0) {
            i2 |= vu4Var.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            qpaVar.getClass();
            if (qpaVar == qpa.m || qpaVar == qpa.n) {
                vu4Var.f0(-366188673);
                fy0.a(0, vu4Var, rl5.r(vhb.t(vd2.W(nj5.X(hu9.o(sz6.a, 16.0f), 1.0f, d19.j(4285164138L), nj5.O), 1.0f), qpaVar == qpa.n ? new yz8(bi1.O(new hi1(hi1.d), new hi1(hi1.b)), null, 9205357640488583168L, Float.POSITIVE_INFINITY) : n90.t(bi1.O(new hi1(hi1.d), new hi1(hi1.b)), 0.0f, 0.0f, 14), null, 6), false, null, hs4Var2, 15));
                vu4Var.r(false);
            } else {
                vu4Var.f0(-365661518);
                RgbaColor rgbaColorA = s52Var.a();
                oa1.a(qpaVar != qpa.k ? new hi1(d19.k(dm8.G(rgbaColorA.getR(), 0.0f, 1.0f), dm8.G(rgbaColorA.getG(), 0.0f, 1.0f), dm8.G(rgbaColorA.getB(), 0.0f, 1.0f), 0.0f, 24)) : null, null, 0.0f, z, hs4Var, vu4Var, (i2 << 3) & 64512, 6);
                hs4Var2 = hs4Var;
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new s2(qpaVar, s52Var, z, hs4Var2, i, 13);
        }
    }

    public static final boolean h0(byte[] bArr) {
        int length = bArr.length;
        String str = JsonProperty.USE_DEFAULT_NAME;
        if ((length >= 4 ? new String(bArr, 0, 4, qb1.e) : JsonProperty.USE_DEFAULT_NAME).equals("GIF8")) {
            return true;
        }
        if ((bArr.length >= 4 ? new String(bArr, 0, 4, qb1.e) : JsonProperty.USE_DEFAULT_NAME).equals("RIFF")) {
            if (bArr.length >= 12) {
                str = new String(bArr, 8, 4, qb1.e);
            }
            if (str.equals("WEBP")) {
                return true;
            }
        }
        return false;
    }

    public static final void i(long j, String str, boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        long j2;
        long j3;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1448443730);
        int i2 = i | (vu4Var.g(str) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            if (z) {
                vu4Var.f0(385024412);
                hi1 hi1VarF = ct.f(((q20) vu4Var.k(jk2.a)).c.h);
                j2 = hi1VarF != null ? hi1VarF.a : zd7.j;
            } else {
                vu4Var.f0(385025760);
                j2 = ((nj1) vu4Var.k(pj1.a)).B;
            }
            vu4Var.r(false);
            float f2 = z ? 2.0f : 1.0f;
            gt0 gt0Var = se.x;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(sz6Var, false, null, hs4Var, 15);
            ak1 ak1VarA = yj1.a(r90.c, gt0Var, vu4Var, 48);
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
            dm8.Z(vu4Var, se.R, ak1VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vz6 vz6VarC = sua.C(hu9.o(sz6Var, 28.0f), xd9.a(50));
            if (hi1.d(j, hi1.k)) {
                vu4Var.f0(2080405910);
                j3 = ((nj1) vu4Var.k(pj1.a)).r;
                vu4Var.r(false);
            } else {
                vu4Var.f0(2080406539);
                vu4Var.r(false);
                j3 = j;
            }
            fy0.a(0, vu4Var, nj5.X(vhb.u(vz6VarC, j3, nj5.O), f2, j2, xd9.a(50)));
            pha.b(str, vd2.a0(sz6Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), ((nj1) vu4Var.k(pj1.a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).o, vu4Var, ((i2 >> 3) & 14) | 48, 0, 131064);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new gw(j, str, z, hs4Var, i);
        }
    }

    public static String i0(String str) throws NoSuchAlgorithmException {
        str.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        byte[] bytes = str.getBytes(qb1.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        int i = 0;
        for (byte b2 : bArrDigest) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
            }
            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
        }
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        return mm7.r("img-", x0a.n1(24, sb.toString()), ".");
    }

    public static final void j(zz5 zz5Var, boolean z, vz6 vz6Var, hs4 hs4Var, bp1 bp1Var, int i) {
        long j;
        boolean z2;
        long j2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1688020769);
        int i2 = i | (vu4Var.i(zz5Var) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.g(vz6Var) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            if (z) {
                vu4Var.f0(1309684489);
                hi1 hi1VarF = ct.f(((q20) vu4Var.k(jk2.a)).c.h);
                j = hi1VarF != null ? hi1VarF.a : zd7.j;
            } else {
                vu4Var.f0(1309685837);
                j = ((nj1) vu4Var.k(pj1.a)).B;
            }
            vu4Var.r(false);
            float f2 = z ? 2.0f : 1.0f;
            vz6 vz6VarY = vd2.Y(rl5.r(sua.C(vz6Var, xd9.b(10.0f)), false, null, hs4Var, 15), 0.0f, 4.0f, 1);
            ak1 ak1VarA = yj1.a(r90.c, se.x, vu4Var, 48);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarY);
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
            sz6 sz6Var = sz6.a;
            vz6 vz6VarC = sua.C(hu9.i(hu9.g(sz6Var, 1.0f), 84.0f), xd9.b(8.0f));
            zz9 zz9Var = pj1.a;
            vz6 vz6VarX = nj5.X(vhb.u(vz6VarC, ((nj1) vu4Var.k(zz9Var)).r, nj5.O), f2, j, xd9.b(8.0f));
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarX);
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
            r(zz5Var, hu9.p(sz6Var, 72.0f, 68.0f), vu4Var, (i2 & 14) | 56);
            vu4Var.r(true);
            String strL0 = uk8.l0(zz5Var.b);
            kia kiaVar = ((iva) vu4Var.k(kva.a)).o;
            if (z) {
                vu4Var.f0(1294712735);
                hi1 hi1VarF2 = ct.f(((q20) vu4Var.k(jk2.a)).c.h);
                j2 = hi1VarF2 != null ? hi1VarF2.a : zd7.j;
                z2 = false;
            } else {
                z2 = false;
                vu4Var.f0(1294714078);
                j2 = ((nj1) vu4Var.k(zz9Var)).q;
            }
            vu4Var.r(z2);
            pha.b(strL0, vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, kiaVar, vu4Var, 48, 27648, 106488);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r2(zz5Var, z, vz6Var, hs4Var, i, 7);
        }
    }

    public static int j0(ud8 ud8Var, List list, int i) {
        list.getClass();
        if (ud8Var != null) {
            HashMap map = ud8Var.a;
            if (ud8Var.c > 0 && !map.isEmpty() && !list.isEmpty()) {
                Iterator it = list.iterator();
                double d2 = 0.0d;
                double d3 = 0.0d;
                while (it.hasNext()) {
                    Double d4 = (Double) map.get((String) it.next());
                    if (d4 != null) {
                        double dDoubleValue = d4.doubleValue();
                        if (dDoubleValue > d2) {
                            d3 += d2;
                            d2 = dDoubleValue;
                        } else {
                            d3 += dDoubleValue;
                        }
                    }
                }
                if (d2 > 0.0d) {
                    return ds6.z(dm8.F(((Math.min(d3, 2.0d * d2) * 0.25d) + d2) / (ud8Var.b * 1.5d), 0.0d, 1.0d) * ((double) i));
                }
            }
        }
        return 0;
    }

    public static wi2 k() {
        return new wi2(1.0f, 1.0f);
    }

    public static final int k0(s46 s46Var) {
        List list = s46Var.l;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((t46) list.get(i2)).p;
        }
        return (i / list.size()) + s46Var.r;
    }

    /* JADX WARN: Code duplicated, block: B:142:0x0311 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:144:0x0315  */
    /* JADX WARN: Code duplicated, block: B:147:0x031e  */
    /* JADX WARN: Code duplicated, block: B:150:0x032f  */
    /* JADX WARN: Code duplicated, block: B:153:0x0346  */
    /* JADX WARN: Code duplicated, block: B:155:0x035a  */
    /* JADX WARN: Code duplicated, block: B:156:0x0367  */
    /* JADX WARN: Code duplicated, block: B:159:0x037f  */
    /* JADX WARN: Code duplicated, block: B:161:0x038b  */
    /* JADX WARN: Code duplicated, block: B:163:0x0397  */
    /* JADX WARN: Code duplicated, block: B:164:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:167:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:170:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:173:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:174:0x03db  */
    /* JADX WARN: Code duplicated, block: B:177:0x03f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:178:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:179:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:181:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:182:0x0408  */
    /* JADX WARN: Code duplicated, block: B:185:0x0420  */
    /* JADX WARN: Code duplicated, block: B:189:0x042a  */
    /* JADX WARN: Code duplicated, block: B:192:0x0440 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:195:0x045d  */
    /* JADX WARN: Code duplicated, block: B:198:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:199:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:202:0x04df  */
    /* JADX WARN: Code duplicated, block: B:203:0x051b  */
    /* JADX WARN: Code duplicated, block: B:206:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:208:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:211:0x0634  */
    /* JADX WARN: Code duplicated, block: B:213:0x063a  */
    /* JADX WARN: Code duplicated, block: B:216:0x067f  */
    /* JADX WARN: Code duplicated, block: B:217:0x0683  */
    /* JADX WARN: Code duplicated, block: B:220:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:224:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:227:0x06c1  */
    /* JADX WARN: Code duplicated, block: B:230:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:234:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:235:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:238:0x0823  */
    /* JADX WARN: Code duplicated, block: B:241:0x0846  */
    /* JADX WARN: Code duplicated, block: B:244:0x0875  */
    /* JADX WARN: Code duplicated, block: B:245:0x087d  */
    /* JADX WARN: Code duplicated, block: B:248:0x094a  */
    /* JADX WARN: Code duplicated, block: B:249:0x09bd  */
    /* JADX WARN: Code duplicated, block: B:251:0x09c8  */
    /* JADX WARN: Code duplicated, block: B:253:0x0a0d  */
    /* JADX WARN: Code duplicated, block: B:254:0x0a10  */
    /* JADX WARN: Code duplicated, block: B:257:0x0a3c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:261:0x0a43  */
    /* JADX WARN: Code duplicated, block: B:264:0x0a4f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:265:0x0a51  */
    /* JADX WARN: Code duplicated, block: B:268:0x0a82  */
    /* JADX WARN: Code duplicated, block: B:269:0x0a88  */
    /* JADX WARN: Code duplicated, block: B:272:0x0aa6  */
    /* JADX WARN: Code duplicated, block: B:274:0x0ab2  */
    /* JADX WARN: Code duplicated, block: B:276:0x0ab9  */
    /* JADX WARN: Code duplicated, block: B:277:0x0ac0  */
    /* JADX WARN: Code duplicated, block: B:279:0x0b10  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v36 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9, types: [boolean, int] */
    public static final void l(c74 c74Var, dex13 dex13Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        Object objValueOf;
        long j;
        ?? r15;
        ku kuVar;
        ku kuVar2;
        String strF;
        String strF2;
        String str;
        boolean z;
        Object objR;
        y67 y67Var;
        Object objR2;
        y67 y67Var2;
        boolean z2;
        boolean z3;
        Context context;
        boolean z4;
        String str2;
        String strF3;
        ku kuVar3;
        int i2;
        boolean z5;
        boolean zH;
        Object objR3;
        q20 q20Var;
        float f2;
        boolean z6;
        boolean z7;
        y67 y67Var3;
        hs4 hs4Var;
        sz6 sz6Var;
        boolean z8;
        hs4 hs4Var2;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        eo1 eo1Var4;
        eo1 eo1Var5;
        eo1 eo1Var6;
        Object obj;
        int i3;
        long j2;
        vu4 vu4Var2;
        int i4;
        vu4 vu4Var3;
        eo1 eo1Var7;
        eo1 eo1Var8;
        boolean z9;
        Object objR4;
        Object obj2;
        it0 it0Var;
        vu4 vu4Var4;
        long j3;
        gp2 gp2Var;
        gp2 gp2Var2;
        long j4;
        gp2 gp2Var3;
        gp2 gp2Var4;
        long j5;
        hs4 hs4Var3;
        hs4 hs4Var4;
        eo1 eo1Var9;
        eo1 eo1Var10;
        float f3;
        vu4 vu4Var5;
        vu4 vu4Var6;
        vu4 vu4Var7;
        long j6;
        boolean z10;
        boolean zG;
        Object objR5;
        long j7;
        hi1 hi1VarF;
        long jS;
        Object objR6;
        Object objR7;
        dex13Var.getClass();
        z40 z40Var = dex13Var.A1;
        vu4 vu4Var8 = (vu4) bp1Var;
        vu4Var8.h0(-1345990068);
        int i5 = i | (vu4Var8.g(c74Var) ? 4 : 2) | (vu4Var8.i(dex13Var) ? 32 : 16);
        if (vu4Var8.W(i5 & 1, (i5 & 19) != 18)) {
            q20 q20VarH = z40Var.h();
            e2b e2bVar = c74Var.a;
            of7 of7Var = c74Var.c;
            boolean z11 = of7Var != null;
            boolean z12 = of7Var != null && nx1.i0(of7Var);
            boolean zM8 = dex13Var.M8();
            View view = (View) vu4Var8.k(AndroidCompositionLocals_androidKt.f);
            boolean z13 = (z11 && z12) ? false : true;
            Boolean boolValueOf = Boolean.valueOf(z13);
            boolean z14 = z13;
            boolean zI = vu4Var8.i(view) | vu4Var8.h(z14);
            Object objR8 = vu4Var8.R();
            boolean z15 = z12;
            Object obj3 = zo1.a;
            if (zI || objR8 == obj3) {
                objR8 = new i04(view, 0, z14);
                vu4Var8.p0(objR8);
            }
            dex3.m(view, boolValueOf, (ss4) objR8, vu4Var8);
            Object objR9 = vu4Var8.R();
            if (objR9 == obj3) {
                objR9 = new l34();
                vu4Var8.p0(objR9);
            }
            l34 l34Var = (l34) objR9;
            int i6 = e2bVar.a;
            int i7 = e2bVar.a;
            int i8 = e2bVar.b;
            boolean zE = vu4Var8.e(i6) | vu4Var8.e(i8);
            Object objR10 = vu4Var8.R();
            if (zE || objR10 == obj3) {
                l34Var.a(i7, SystemClock.elapsedRealtime());
                objValueOf = Double.valueOf(l34Var.b(i8));
                vu4Var8.p0(objValueOf);
            } else {
                objValueOf = objR10;
            }
            double dDoubleValue = ((Number) objValueOf).doubleValue();
            float fG = dm8.G(e2bVar.a(), 0.0f, 1.0f);
            kz9 kz9VarB = wy.b(fG, z11 ? g9b.O(600, 6, null) : g9b.L(), "andamento", vu4Var8, 3072, 20);
            int iA = ds6.A(100.0f * fG);
            t62 t62Var = q20VarH.c;
            xo4 xo4Var = q20VarH.e;
            t62 t62Var2 = q20VarH.c;
            hi1 hi1VarF2 = ct.f(t62Var.a);
            boolean z16 = z11;
            long j8 = hi1VarF2 != null ? hi1VarF2.a : d19.j(4278913808L);
            hi1 hi1VarF3 = ct.f(t62Var2.h);
            long j9 = j8;
            long j10 = hi1VarF3 != null ? hi1VarF3.a : d19.j(4287323382L);
            hi1 hi1VarF4 = ct.f(t62Var2.i);
            long j11 = hi1VarF4 != null ? hi1VarF4.a : j10;
            hi1 hi1VarF5 = ct.f(t62Var2.e);
            if (hi1VarF5 != null) {
                j = hi1VarF5.a;
            } else {
                int i9 = hi1.m;
                j = hi1.d;
            }
            hi1 hi1VarF6 = ct.f(t62Var2.f);
            long jC = hi1VarF6 != null ? hi1VarF6.a : hi1.c(j, 0.7f);
            hi1 hi1VarF7 = ct.f(t62Var2.c);
            long j12 = hi1VarF7 != null ? hi1VarF7.a : d19.j(4279637532L);
            hi1 hi1VarF8 = ct.f(xo4Var.d);
            long j13 = j;
            long jC2 = hi1VarF8 != null ? hi1VarF8.a : hi1.c(j10, 0.3f);
            float fG2 = dm8.G(xo4Var.a, 0.0f, 28.0f);
            zl4 zl4VarM = jk2.m(q20VarH.i.a, vu4Var8);
            File fileA = z40Var.a(q20VarH, fv9.HEROI);
            if (fileA == null) {
                vu4Var8.f0(-573616074);
                r15 = 0;
                vu4Var8.r(false);
                kuVar = null;
            } else {
                r15 = 0;
                vu4Var8.f0(-573616073);
                ku kuVarF = jk2.f(fileA, 1280, vu4Var8, 48, 0);
                vu4Var8.r(false);
                kuVar = kuVarF;
            }
            File fileA2 = z40Var.a(q20VarH, fv9.PERSONAGEM);
            if (fileA2 == null) {
                vu4Var8.f0(-573501002);
                vu4Var8.r(r15);
                kuVar2 = null;
            } else {
                vu4Var8.f0(-573501001);
                ku kuVarF2 = jk2.f(fileA2, 1024, vu4Var8, 48, r15);
                vu4Var8.r(r15);
                kuVar2 = kuVarF2;
            }
            if (of7Var == null) {
                strF = xra.a.f("Renderizando neste celular…");
            } else if (of7Var instanceof kf7) {
                strF = xra.a.f("Preparando o projeto…");
            } else if (of7Var instanceof jf7) {
                strF = xra.a.f("Comprimindo o vídeo…");
            } else if (of7Var instanceof lf7) {
                strF = ((lf7) of7Var).c ? xra.a.f("Esperando a conexão…") : xra.a.f("Enviando para a nuvem…");
            } else if (of7Var instanceof mf7) {
                strF = xra.a.f("Esperando uma GPU livre…");
            } else if (of7Var instanceof nf7) {
                strF = xra.a.f("Renderizando na nuvem…");
            } else {
                if (!(of7Var instanceof if7)) {
                    throw new im1(4);
                }
                strF = ((if7) of7Var).c ? xra.a.f("Esperando a conexão…") : xra.a.f("Baixando o vídeo…");
            }
            String str3 = strF;
            String strJ = (of7Var == null || (of7Var instanceof nf7)) ? p46.j(uk8.m0("Quadro {0} de {1}", Integer.valueOf(i7), Integer.valueOf(i8)), " · ", dDoubleValue < 0.0d ? xra.a.f("Estimando tempo…") : nx1.q0(dDoubleValue, zM8)) : nx1.L(of7Var);
            if ((of7Var instanceof lf7) && ((lf7) of7Var).c) {
                strF2 = xra.a.f("A conexão caiu. Esperando ela voltar para continuar o envio…");
            } else {
                if (of7Var == null) {
                    if (dex13Var.V8()) {
                        strF2 = xra.a.f("O celular ficou sem memória; recomeçando em resolução menor (o vídeo sai no mesmo tamanho)…");
                    } else {
                        if (dex13Var.X8()) {
                            strF2 = xra.a.f("Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples…");
                        }
                        boolean zNa = dex13Var.na();
                        if (!z16 || zNa) {
                            z = false;
                        } else {
                            z = true;
                        }
                        objR = vu4Var8.R();
                        if (objR == obj3) {
                            objR = cm8.N(Boolean.FALSE);
                            vu4Var8.p0(objR);
                        }
                        y67Var = (y67) objR;
                        objR2 = vu4Var8.R();
                        if (objR2 == obj3) {
                            objR2 = cm8.N(Boolean.FALSE);
                            vu4Var8.p0(objR2);
                        }
                        y67Var2 = (y67) objR2;
                        if (((Boolean) y67Var2.getValue()).booleanValue()) {
                            vu4Var8.f0(-711171891);
                            t54 t54Var = t54.a;
                            String strD = t54.d(p54.ANDAMENTO_DO_EXPORT);
                            objR7 = vu4Var8.R();
                            if (objR7 == obj3) {
                                objR7 = new yp3(14, y67Var2);
                                vu4Var8.p0(objR7);
                            }
                            kz2 kz2Var = dex13.Companion;
                            uk8.u(dex13Var, strD, (hs4) objR7, vu4Var8, 392 | ((i5 >> 3) & 14));
                            z2 = false;
                        } else {
                            y67Var = y67Var;
                            z2 = false;
                            vu4Var8.f0(-571398922);
                        }
                        vu4Var8.r(z2);
                        if (z) {
                            vu4Var8.f0(-711168072);
                            objR6 = vu4Var8.R();
                            if (objR6 == obj3) {
                                objR6 = new zw(2, null, 1);
                                vu4Var8.p0(objR6);
                            }
                            dex3.r(vu4Var8, (ws4) objR6, axa.a);
                            z3 = false;
                        } else {
                            y67Var2 = y67Var2;
                            z3 = false;
                            vu4Var8.f0(-571269962);
                        }
                        vu4Var8.r(z3);
                        context = (Context) vu4Var8.k(AndroidCompositionLocals_androidKt.b);
                        if (z) {
                            strF3 = xra.a.f("Tornar-me PRO agora");
                        } else if (z16 && ((Boolean) y67Var.getValue()).booleanValue()) {
                            strF3 = xra.a.f("Pronto: os próximos vão para a nuvem");
                        } else {
                            if (z16) {
                                z4 = z15;
                                if (z4) {
                                    strF3 = xra.a.f("Sair e avisar quando ficar pronto");
                                    str2 = strF3;
                                } else {
                                    str2 = null;
                                }
                            } else {
                                strF3 = xra.a.f("Exportar na nuvem da próxima vez");
                            }
                            boolean zH2 = vu4Var8.h(z) | vu4Var8.h(z16);
                            kuVar3 = kuVar;
                            i2 = i5 & Token.DOT;
                            if (i2 != 32 || vu4Var8.i(dex13Var)) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            zH = zH2 | z5 | vu4Var8.h(z4) | vu4Var8.i(context);
                            objR3 = vu4Var8.R();
                            if (!zH || objR3 == obj3) {
                                q20Var = q20VarH;
                                y67 y67Var4 = y67Var;
                                f2 = 0.0f;
                                z6 = false;
                                objR3 = new j04(z, z16, dex13Var, z4, context, y67Var2, y67Var4, 0);
                                z7 = z16;
                                y67Var3 = y67Var4;
                                vu4Var8.p0(objR3);
                            } else {
                                q20Var = q20VarH;
                                z7 = z16;
                                y67Var3 = y67Var;
                                z6 = false;
                                f2 = 0.0f;
                            }
                            hs4Var = (hs4) objR3;
                            sz6Var = sz6.a;
                            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
                            f65 f65Var = nj5.O;
                            vz6 vz6VarU = vhb.u(vz6VarE, j9, f65Var);
                            it0 it0Var2 = se.k;
                            xs6 xs6VarD = fy0.d(it0Var2, z6);
                            int iHashCode = Long.hashCode(vu4Var8.T);
                            de8 de8VarM = vu4Var8.m();
                            vz6 vz6VarH = g9b.H(vu4Var8, vz6VarU);
                            to1.d.getClass();
                            vu4Var8.j0();
                            z8 = vu4Var8.S;
                            hs4Var2 = x06.Z;
                            if (z8) {
                                vu4Var8.l(hs4Var2);
                            } else {
                                vu4Var8.s0();
                            }
                            eo1Var = se.R;
                            dm8.Z(vu4Var8, eo1Var, xs6VarD);
                            eo1 eo1Var11 = se.Q;
                            dm8.Z(vu4Var8, eo1Var11, de8VarM);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            eo1Var2 = se.S;
                            dm8.Z(vu4Var8, eo1Var2, numValueOf);
                            dm8.Y(vu4Var8);
                            eo1Var3 = se.P;
                            dm8.Z(vu4Var8, eo1Var3, vz6VarH);
                            if (kuVar3 != null) {
                                vu4Var8.f0(-1838711439);
                                eo1Var6 = eo1Var;
                                j2 = jC2;
                                eo1Var5 = eo1Var2;
                                i3 = i2;
                                obj = obj3;
                                eo1Var4 = eo1Var3;
                                px1.m(kuVar3, null, hu9.e(sz6Var, 1.0f), null, ox1.a, null, vu4Var8, 25008, MundoDoElement.ESCALA);
                                vu4 vu4Var9 = vu4Var8;
                                vu4Var9.r(z6);
                                vu4Var2 = vu4Var9;
                            } else {
                                eo1Var4 = eo1Var3;
                                eo1Var5 = eo1Var2;
                                eo1Var6 = eo1Var;
                                obj = obj3;
                                i3 = i2;
                                j2 = jC2;
                                vu4Var8.f0(-1838598692);
                                vu4Var8.r(z6);
                                vu4Var2 = vu4Var8;
                            }
                            float f4 = f2;
                            fy0.a(0, vu4Var2, vhb.t(hu9.e(sz6Var, 1.0f), n90.E(new w08[]{new w08(Float.valueOf(f2), new hi1(hi1.c(j9, 0.35f))), new w08(Float.valueOf(0.45f), new hi1(hi1.c(j9, 0.15f))), new w08(Float.valueOf(0.72f), new hi1(hi1.c(j9, 0.85f))), new w08(Float.valueOf(1.0f), new hi1(j9))}, f4, f4, 14), null, 6));
                            if (kuVar2 != null) {
                                vu4Var2.f0(-1838026711);
                                vu4 vu4Var10 = vu4Var2;
                                it0 it0Var3 = se.s;
                                px1.m(kuVar2, null, vd2.a0(hu9.c(hu9.g(jy0.a.a(sz6Var, it0Var3), 0.62f), 0.66f), 0.0f, 0.0f, 0.0f, 210.0f, 7), it0Var3, ox1.b, null, vu4Var10, 27696, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                                vu4 vu4Var11 = vu4Var10;
                                i4 = 0;
                                vu4Var11.r(false);
                                vu4Var3 = vu4Var11;
                            } else {
                                i4 = 0;
                                vu4Var2.f0(-1837629508);
                                vu4Var2.r(false);
                                vu4Var3 = vu4Var2;
                            }
                            vz6 vz6VarY = vd2.Y(sua.a0(sua.a0(hu9.e(sz6Var, 1.0f), sua.q0), sua.s0), 24.0f, f4, 2);
                            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var3, i4);
                            int iHashCode2 = Long.hashCode(vu4Var3.T);
                            de8 de8VarM2 = vu4Var3.m();
                            vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarY);
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                vu4Var3.l(hs4Var2);
                            } else {
                                vu4Var3.s0();
                            }
                            eo1Var7 = eo1Var6;
                            dm8.Z(vu4Var3, eo1Var7, ak1VarA);
                            dm8.Z(vu4Var3, eo1Var11, de8VarM2);
                            eo1 eo1Var12 = eo1Var5;
                            u51.s(iHashCode2, vu4Var3, eo1Var12, vu4Var3);
                            eo1Var8 = eo1Var4;
                            dm8.Z(vu4Var3, eo1Var8, vz6VarH2);
                            vz6 vz6VarA0 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                            ee9 ee9VarA = de9.a(r90.b, se.t, vu4Var3, 6);
                            int iHashCode3 = Long.hashCode(vu4Var3.T);
                            de8 de8VarM3 = vu4Var3.m();
                            vz6 vz6VarH3 = g9b.H(vu4Var3, vz6VarA0);
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                vu4Var3.l(hs4Var2);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var7, ee9VarA);
                            dm8.Z(vu4Var3, eo1Var11, de8VarM3);
                            u51.s(iHashCode3, vu4Var3, eo1Var12, vu4Var3);
                            dm8.Z(vu4Var3, eo1Var8, vz6VarH3);
                            vz6 vz6VarU2 = vhb.u(sua.C(hu9.o(sz6Var, 44.0f), xd9.a), hi1.c(j9, 0.55f), f65Var);
                            if (i3 != 32 || vu4Var3.i(dex13Var)) {
                                z9 = true;
                            } else {
                                z9 = false;
                            }
                            objR4 = vu4Var3.R();
                            if (z9) {
                                obj2 = obj;
                            } else {
                                obj2 = obj;
                                if (objR4 == obj2) {
                                }
                                vz6 vz6VarR = rl5.r(vz6VarU2, false, null, (hs4) objR4, 15);
                                it0Var = se.o;
                                xs6 xs6VarD2 = fy0.d(it0Var, false);
                                int iHashCode4 = Long.hashCode(vu4Var3.T);
                                de8 de8VarM4 = vu4Var3.m();
                                vz6 vz6VarH4 = g9b.H(vu4Var3, vz6VarR);
                                vu4Var3.j0();
                                if (vu4Var3.S) {
                                    vu4Var3.l(hs4Var2);
                                } else {
                                    vu4Var3.s0();
                                }
                                dm8.Z(vu4Var3, eo1Var7, xs6VarD2);
                                dm8.Z(vu4Var3, eo1Var11, de8VarM4);
                                u51.s(iHashCode4, vu4Var3, eo1Var12, vu4Var3);
                                dm8.Z(vu4Var3, eo1Var8, vz6VarH4);
                                vu4Var4 = vu4Var3;
                                xb5.a(ybb.t(), xra.a.f("Cancelar export"), hu9.o(sz6Var, 24.0f), j13, vu4Var4, 384, 0);
                                vu4Var4.r(true);
                                vu4Var4.r(true);
                                tq8.c(vu4Var4, new m16(1.0f, true));
                                String upperCase = str3.toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                pha.b(upperCase, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(jC, rl8.w(13), bn4.o, zl4VarM, rl8.w(2), null, null, null, 0, 0L, null, null, 16777048), vu4Var4, 0, 0, 131070);
                                j3 = j10;
                                pha.b(wr9.q(iA, "%"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(j13, rl8.w(84), bn4.r, zl4VarM, 0L, null, null, new rr9(28.0f, hi1.c(j3, 0.7f), 0L), 0, 0L, null, null, 16768984), vu4Var4, 0, 0, 131070);
                                vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 14.0f);
                                gp2Var = new gp2(fG2);
                                gp2Var2 = new gp2(7.0f);
                                if (gp2Var.compareTo(gp2Var2) > 0) {
                                    gp2Var = gp2Var2;
                                }
                                vz6 vz6VarC = sua.C(vz6VarI, xd9.b(gp2Var.f));
                                j4 = j12;
                                vz6 vz6VarU3 = vhb.u(vz6VarC, j4, f65Var);
                                gp2Var3 = new gp2(fG2);
                                gp2Var4 = new gp2(7.0f);
                                if (gp2Var3.compareTo(gp2Var4) > 0) {
                                    gp2Var3 = gp2Var4;
                                }
                                j5 = j2;
                                vz6 vz6VarX = nj5.X(vz6VarU3, 1.0f, j5, xd9.b(gp2Var3.e()));
                                xs6 xs6VarD3 = fy0.d(it0Var2, false);
                                int iHashCode5 = Long.hashCode(bi1.F(vu4Var4));
                                de8 de8VarA = vu4Var4.A();
                                vz6 vz6VarH5 = g9b.H(vu4Var4, vz6VarX);
                                vu4Var4.j0();
                                if (vu4Var4.E()) {
                                    hs4Var3 = hs4Var2;
                                    vu4Var4.l(hs4Var3);
                                } else {
                                    hs4Var3 = hs4Var2;
                                    vu4Var4.s0();
                                }
                                dm8.Z(vu4Var4, eo1Var7, xs6VarD3);
                                dm8.Z(vu4Var4, eo1Var11, de8VarA);
                                u51.s(iHashCode5, vu4Var4, eo1Var12, vu4Var4);
                                dm8.Z(vu4Var4, eo1Var8, vz6VarH5);
                                fy0.a(0, vu4Var4, vhb.t(hu9.g(hu9.c(sz6Var, 1.0f), dm8.G(((Number) kz9VarB.getValue()).floatValue(), 0.001f, 1.0f)), n90.t(bi1.O(hi1.a(j3), hi1.a(j11)), 0.0f, 0.0f, 14), null, 6));
                                vu4Var4.t();
                                kia kiaVar = new kia(jC, rl8.w(13), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                                vz6 vz6VarA1 = vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                                hs4Var4 = hs4Var3;
                                eo1Var9 = eo1Var12;
                                eo1Var10 = eo1Var11;
                                f3 = 1.0f;
                                pha.b(strJ, vz6VarA1, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var4, 48, 0, 131068);
                                vu4Var5 = vu4Var4;
                                if (str != null) {
                                    vu4Var5.f0(-666294558);
                                    kia kiaVar2 = new kia(j11, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                                    vz6 vz6VarA2 = vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                                    eo1Var9 = eo1Var9;
                                    eo1Var10 = eo1Var10;
                                    f3 = 1.0f;
                                    pha.b(str, vz6VarA2, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar2, vu4Var5, 48, 0, 131068);
                                    vu4 vu4Var12 = vu4Var5;
                                    vu4Var12.u();
                                    vu4Var6 = vu4Var12;
                                } else {
                                    vu4Var5.f0(-666173038);
                                    vu4Var5.u();
                                    vu4Var6 = vu4Var5;
                                }
                                if (str2 != null) {
                                    vu4Var6.f0(-666101552);
                                    eo1 eo1Var13 = eo1Var9;
                                    float f5 = f3;
                                    eo1 eo1Var14 = eo1Var10;
                                    vz6 vz6VarC2 = sua.C(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 22.0f, 0.0f, 18.0f, 5), 1.0f), 52.0f), xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                                    if (z != 0) {
                                        j6 = j3;
                                    } else {
                                        j6 = j4;
                                    }
                                    vz6 vz6VarX2 = nj5.X(vhb.u(vz6VarC2, j6, nj5.O), f5, j5, xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                                    if (((Boolean) y67Var3.getValue()).booleanValue() || z7) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    zG = vu4Var6.g(hs4Var);
                                    objR5 = vu4Var6.R();
                                    if (zG || objR5 == obj2) {
                                        objR5 = new jw0(hs4Var, 17);
                                        vu4Var6.p0(objR5);
                                    }
                                    vz6 vz6VarR2 = rl5.r(vz6VarX2, z10, null, (hs4) objR5, 14);
                                    xs6 xs6VarD4 = fy0.d(it0Var, false);
                                    int iHashCode6 = Long.hashCode(bi1.F(vu4Var6));
                                    de8 de8VarA2 = vu4Var6.A();
                                    vz6 vz6VarH6 = g9b.H(vu4Var6, vz6VarR2);
                                    vu4Var6.j0();
                                    if (vu4Var6.E()) {
                                        vu4Var6.l(hs4Var4);
                                    } else {
                                        vu4Var6.s0();
                                    }
                                    dm8.Z(vu4Var6, eo1Var7, xs6VarD4);
                                    dm8.Z(vu4Var6, eo1Var14, de8VarA2);
                                    u51.s(iHashCode6, vu4Var6, eo1Var13, vu4Var6);
                                    dm8.Z(vu4Var6, eo1Var8, vz6VarH6);
                                    aea aeaVarA = aea.a(3);
                                    long jW = rl8.w(16);
                                    bn4 bn4VarI = ww1.I();
                                    if (z) {
                                        hi1VarF = ct.f(q20Var.c.j);
                                        if (hi1VarF != null) {
                                            jS = hi1VarF.k();
                                        } else {
                                            int i10 = hi1.m;
                                            jS = n90.s();
                                        }
                                        j7 = jS;
                                    } else {
                                        j7 = j13;
                                    }
                                    vu4 vu4Var13 = vu4Var6;
                                    pha.b(str2, null, 0L, 0L, null, null, null, 0L, null, aeaVarA, 0L, 0, false, 0, 0, null, new kia(j7, jW, bn4VarI, zl4VarM, 0L, null, null, null, 0, 0L, null, null, 16777176), vu4Var13, 0, 0, 130046);
                                    vu4 vu4Var14 = vu4Var13;
                                    vu4Var14.t();
                                    vu4Var14.u();
                                    vu4Var7 = vu4Var14;
                                } else {
                                    vu4Var6.f0(-665076940);
                                    tq8.c(vu4Var6, hu9.i(sz6Var, 40.0f));
                                    vu4Var6.u();
                                    vu4Var7 = vu4Var6;
                                }
                                vu4Var7.t();
                                vu4Var7.t();
                                vu4Var = vu4Var7;
                            }
                            objR4 = new f73(24, dex13Var);
                            vu4Var3.p0(objR4);
                            vz6 vz6VarR3 = rl5.r(vz6VarU2, false, null, (hs4) objR4, 15);
                            it0Var = se.o;
                            xs6 xs6VarD5 = fy0.d(it0Var, false);
                            int iHashCode7 = Long.hashCode(vu4Var3.T);
                            de8 de8VarM5 = vu4Var3.m();
                            vz6 vz6VarH7 = g9b.H(vu4Var3, vz6VarR3);
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                vu4Var3.l(hs4Var2);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var7, xs6VarD5);
                            dm8.Z(vu4Var3, eo1Var11, de8VarM5);
                            u51.s(iHashCode7, vu4Var3, eo1Var12, vu4Var3);
                            dm8.Z(vu4Var3, eo1Var8, vz6VarH7);
                            vu4Var4 = vu4Var3;
                            xb5.a(ybb.t(), xra.a.f("Cancelar export"), hu9.o(sz6Var, 24.0f), j13, vu4Var4, 384, 0);
                            vu4Var4.r(true);
                            vu4Var4.r(true);
                            tq8.c(vu4Var4, new m16(1.0f, true));
                            String upperCase2 = str3.toUpperCase(Locale.ROOT);
                            upperCase2.getClass();
                            pha.b(upperCase2, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(jC, rl8.w(13), bn4.o, zl4VarM, rl8.w(2), null, null, null, 0, 0L, null, null, 16777048), vu4Var4, 0, 0, 131070);
                            j3 = j10;
                            pha.b(wr9.q(iA, "%"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(j13, rl8.w(84), bn4.r, zl4VarM, 0L, null, null, new rr9(28.0f, hi1.c(j3, 0.7f), 0L), 0, 0L, null, null, 16768984), vu4Var4, 0, 0, 131070);
                            vz6 vz6VarI2 = hu9.i(hu9.g(sz6Var, 1.0f), 14.0f);
                            gp2Var = new gp2(fG2);
                            gp2Var2 = new gp2(7.0f);
                            if (gp2Var.compareTo(gp2Var2) > 0) {
                                gp2Var = gp2Var2;
                            }
                            vz6 vz6VarC3 = sua.C(vz6VarI2, xd9.b(gp2Var.f));
                            j4 = j12;
                            vz6 vz6VarU4 = vhb.u(vz6VarC3, j4, f65Var);
                            gp2Var3 = new gp2(fG2);
                            gp2Var4 = new gp2(7.0f);
                            if (gp2Var3.compareTo(gp2Var4) > 0) {
                                gp2Var3 = gp2Var4;
                            }
                            j5 = j2;
                            vz6 vz6VarX3 = nj5.X(vz6VarU4, 1.0f, j5, xd9.b(gp2Var3.e()));
                            xs6 xs6VarD6 = fy0.d(it0Var2, false);
                            int iHashCode8 = Long.hashCode(bi1.F(vu4Var4));
                            de8 de8VarA3 = vu4Var4.A();
                            vz6 vz6VarH8 = g9b.H(vu4Var4, vz6VarX3);
                            vu4Var4.j0();
                            if (vu4Var4.E()) {
                                hs4Var3 = hs4Var2;
                                vu4Var4.l(hs4Var3);
                            } else {
                                hs4Var3 = hs4Var2;
                                vu4Var4.s0();
                            }
                            dm8.Z(vu4Var4, eo1Var7, xs6VarD6);
                            dm8.Z(vu4Var4, eo1Var11, de8VarA3);
                            u51.s(iHashCode8, vu4Var4, eo1Var12, vu4Var4);
                            dm8.Z(vu4Var4, eo1Var8, vz6VarH8);
                            fy0.a(0, vu4Var4, vhb.t(hu9.g(hu9.c(sz6Var, 1.0f), dm8.G(((Number) kz9VarB.getValue()).floatValue(), 0.001f, 1.0f)), n90.t(bi1.O(hi1.a(j3), hi1.a(j11)), 0.0f, 0.0f, 14), null, 6));
                            vu4Var4.t();
                            kia kiaVar3 = new kia(jC, rl8.w(13), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                            vz6 vz6VarA3 = vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                            hs4Var4 = hs4Var3;
                            eo1Var9 = eo1Var12;
                            eo1Var10 = eo1Var11;
                            f3 = 1.0f;
                            pha.b(strJ, vz6VarA3, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar3, vu4Var4, 48, 0, 131068);
                            vu4Var5 = vu4Var4;
                            if (str != null) {
                                vu4Var5.f0(-666294558);
                                kia kiaVar4 = new kia(j11, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                                vz6 vz6VarA4 = vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                                eo1Var9 = eo1Var9;
                                eo1Var10 = eo1Var10;
                                f3 = 1.0f;
                                pha.b(str, vz6VarA4, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar4, vu4Var5, 48, 0, 131068);
                                vu4 vu4Var15 = vu4Var5;
                                vu4Var15.u();
                                vu4Var6 = vu4Var15;
                            } else {
                                vu4Var5.f0(-666173038);
                                vu4Var5.u();
                                vu4Var6 = vu4Var5;
                            }
                            if (str2 != null) {
                                vu4Var6.f0(-666101552);
                                eo1 eo1Var15 = eo1Var9;
                                float f6 = f3;
                                eo1 eo1Var16 = eo1Var10;
                                vz6 vz6VarC4 = sua.C(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 22.0f, 0.0f, 18.0f, 5), 1.0f), 52.0f), xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                                if (z != 0) {
                                    j6 = j3;
                                } else {
                                    j6 = j4;
                                }
                                vz6 vz6VarX4 = nj5.X(vhb.u(vz6VarC4, j6, nj5.O), f6, j5, xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                                if (((Boolean) y67Var3.getValue()).booleanValue()) {
                                    z10 = true;
                                } else {
                                    z10 = true;
                                }
                                zG = vu4Var6.g(hs4Var);
                                objR5 = vu4Var6.R();
                                if (zG) {
                                    objR5 = new jw0(hs4Var, 17);
                                    vu4Var6.p0(objR5);
                                } else {
                                    objR5 = new jw0(hs4Var, 17);
                                    vu4Var6.p0(objR5);
                                }
                                vz6 vz6VarR4 = rl5.r(vz6VarX4, z10, null, (hs4) objR5, 14);
                                xs6 xs6VarD7 = fy0.d(it0Var, false);
                                int iHashCode9 = Long.hashCode(bi1.F(vu4Var6));
                                de8 de8VarA4 = vu4Var6.A();
                                vz6 vz6VarH9 = g9b.H(vu4Var6, vz6VarR4);
                                vu4Var6.j0();
                                if (vu4Var6.E()) {
                                    vu4Var6.l(hs4Var4);
                                } else {
                                    vu4Var6.s0();
                                }
                                dm8.Z(vu4Var6, eo1Var7, xs6VarD7);
                                dm8.Z(vu4Var6, eo1Var16, de8VarA4);
                                u51.s(iHashCode9, vu4Var6, eo1Var15, vu4Var6);
                                dm8.Z(vu4Var6, eo1Var8, vz6VarH9);
                                aea aeaVarA2 = aea.a(3);
                                long jW2 = rl8.w(16);
                                bn4 bn4VarI2 = ww1.I();
                                if (z) {
                                    hi1VarF = ct.f(q20Var.c.j);
                                    if (hi1VarF != null) {
                                        jS = hi1VarF.k();
                                    } else {
                                        int i11 = hi1.m;
                                        jS = n90.s();
                                    }
                                    j7 = jS;
                                } else {
                                    j7 = j13;
                                }
                                vu4 vu4Var16 = vu4Var6;
                                pha.b(str2, null, 0L, 0L, null, null, null, 0L, null, aeaVarA2, 0L, 0, false, 0, 0, null, new kia(j7, jW2, bn4VarI2, zl4VarM, 0L, null, null, null, 0, 0L, null, null, 16777176), vu4Var16, 0, 0, 130046);
                                vu4 vu4Var17 = vu4Var16;
                                vu4Var17.t();
                                vu4Var17.u();
                                vu4Var7 = vu4Var17;
                            } else {
                                vu4Var6.f0(-665076940);
                                tq8.c(vu4Var6, hu9.i(sz6Var, 40.0f));
                                vu4Var6.u();
                                vu4Var7 = vu4Var6;
                            }
                            vu4Var7.t();
                            vu4Var7.t();
                            vu4Var = vu4Var7;
                        }
                        z4 = z15;
                        str2 = strF3;
                        boolean zH3 = vu4Var8.h(z) | vu4Var8.h(z16);
                        kuVar3 = kuVar;
                        i2 = i5 & Token.DOT;
                        if (i2 != 32) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        zH = zH3 | z5 | vu4Var8.h(z4) | vu4Var8.i(context);
                        objR3 = vu4Var8.R();
                        if (zH) {
                            q20Var = q20VarH;
                            y67 y67Var5 = y67Var;
                            f2 = 0.0f;
                            z6 = false;
                            objR3 = new j04(z, z16, dex13Var, z4, context, y67Var2, y67Var5, 0);
                            z7 = z16;
                            y67Var3 = y67Var5;
                            vu4Var8.p0(objR3);
                        } else {
                            q20Var = q20VarH;
                            y67 y67Var6 = y67Var;
                            f2 = 0.0f;
                            z6 = false;
                            objR3 = new j04(z, z16, dex13Var, z4, context, y67Var2, y67Var6, 0);
                            z7 = z16;
                            y67Var3 = y67Var6;
                            vu4Var8.p0(objR3);
                        }
                        hs4Var = (hs4) objR3;
                        sz6Var = sz6.a;
                        vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
                        f65 f65Var2 = nj5.O;
                        vz6 vz6VarU5 = vhb.u(vz6VarE2, j9, f65Var2);
                        it0 it0Var4 = se.k;
                        xs6 xs6VarD8 = fy0.d(it0Var4, z6);
                        int iHashCode10 = Long.hashCode(vu4Var8.T);
                        de8 de8VarM6 = vu4Var8.m();
                        vz6 vz6VarH10 = g9b.H(vu4Var8, vz6VarU5);
                        to1.d.getClass();
                        vu4Var8.j0();
                        z8 = vu4Var8.S;
                        hs4Var2 = x06.Z;
                        if (z8) {
                            vu4Var8.l(hs4Var2);
                        } else {
                            vu4Var8.s0();
                        }
                        eo1Var = se.R;
                        dm8.Z(vu4Var8, eo1Var, xs6VarD8);
                        eo1 eo1Var17 = se.Q;
                        dm8.Z(vu4Var8, eo1Var17, de8VarM6);
                        Integer numValueOf2 = Integer.valueOf(iHashCode10);
                        eo1Var2 = se.S;
                        dm8.Z(vu4Var8, eo1Var2, numValueOf2);
                        dm8.Y(vu4Var8);
                        eo1Var3 = se.P;
                        dm8.Z(vu4Var8, eo1Var3, vz6VarH10);
                        if (kuVar3 != null) {
                            vu4Var8.f0(-1838711439);
                            eo1Var6 = eo1Var;
                            j2 = jC2;
                            eo1Var5 = eo1Var2;
                            i3 = i2;
                            obj = obj3;
                            eo1Var4 = eo1Var3;
                            px1.m(kuVar3, null, hu9.e(sz6Var, 1.0f), null, ox1.a, null, vu4Var8, 25008, MundoDoElement.ESCALA);
                            vu4 vu4Var18 = vu4Var8;
                            vu4Var18.r(z6);
                            vu4Var2 = vu4Var18;
                        } else {
                            eo1Var4 = eo1Var3;
                            eo1Var5 = eo1Var2;
                            eo1Var6 = eo1Var;
                            obj = obj3;
                            i3 = i2;
                            j2 = jC2;
                            vu4Var8.f0(-1838598692);
                            vu4Var8.r(z6);
                            vu4Var2 = vu4Var8;
                        }
                        float f7 = f2;
                        fy0.a(0, vu4Var2, vhb.t(hu9.e(sz6Var, 1.0f), n90.E(new w08[]{new w08(Float.valueOf(f2), new hi1(hi1.c(j9, 0.35f))), new w08(Float.valueOf(0.45f), new hi1(hi1.c(j9, 0.15f))), new w08(Float.valueOf(0.72f), new hi1(hi1.c(j9, 0.85f))), new w08(Float.valueOf(1.0f), new hi1(j9))}, f7, f7, 14), null, 6));
                        if (kuVar2 != null) {
                            vu4Var2.f0(-1838026711);
                            vu4 vu4Var19 = vu4Var2;
                            it0 it0Var5 = se.s;
                            px1.m(kuVar2, null, vd2.a0(hu9.c(hu9.g(jy0.a.a(sz6Var, it0Var5), 0.62f), 0.66f), 0.0f, 0.0f, 0.0f, 210.0f, 7), it0Var5, ox1.b, null, vu4Var19, 27696, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                            vu4 vu4Var110 = vu4Var19;
                            i4 = 0;
                            vu4Var110.r(false);
                            vu4Var3 = vu4Var110;
                        } else {
                            i4 = 0;
                            vu4Var2.f0(-1837629508);
                            vu4Var2.r(false);
                            vu4Var3 = vu4Var2;
                        }
                        vz6 vz6VarY2 = vd2.Y(sua.a0(sua.a0(hu9.e(sz6Var, 1.0f), sua.q0), sua.s0), 24.0f, f7, 2);
                        ak1 ak1VarA2 = yj1.a(r90.c, se.w, vu4Var3, i4);
                        int iHashCode11 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM7 = vu4Var3.m();
                        vz6 vz6VarH11 = g9b.H(vu4Var3, vz6VarY2);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(hs4Var2);
                        } else {
                            vu4Var3.s0();
                        }
                        eo1Var7 = eo1Var6;
                        dm8.Z(vu4Var3, eo1Var7, ak1VarA2);
                        dm8.Z(vu4Var3, eo1Var17, de8VarM7);
                        eo1 eo1Var18 = eo1Var5;
                        u51.s(iHashCode11, vu4Var3, eo1Var18, vu4Var3);
                        eo1Var8 = eo1Var4;
                        dm8.Z(vu4Var3, eo1Var8, vz6VarH11);
                        vz6 vz6VarA5 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                        ee9 ee9VarA2 = de9.a(r90.b, se.t, vu4Var3, 6);
                        int iHashCode12 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM8 = vu4Var3.m();
                        vz6 vz6VarH12 = g9b.H(vu4Var3, vz6VarA5);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(hs4Var2);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var7, ee9VarA2);
                        dm8.Z(vu4Var3, eo1Var17, de8VarM8);
                        u51.s(iHashCode12, vu4Var3, eo1Var18, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var8, vz6VarH12);
                        vz6 vz6VarU6 = vhb.u(sua.C(hu9.o(sz6Var, 44.0f), xd9.a), hi1.c(j9, 0.55f), f65Var2);
                        if (i3 != 32) {
                            z9 = true;
                        } else {
                            z9 = true;
                        }
                        objR4 = vu4Var3.R();
                        if (z9) {
                            obj2 = obj;
                            if (objR4 == obj2) {
                            }
                            vz6 vz6VarR5 = rl5.r(vz6VarU6, false, null, (hs4) objR4, 15);
                            it0Var = se.o;
                            xs6 xs6VarD9 = fy0.d(it0Var, false);
                            int iHashCode13 = Long.hashCode(vu4Var3.T);
                            de8 de8VarM9 = vu4Var3.m();
                            vz6 vz6VarH13 = g9b.H(vu4Var3, vz6VarR5);
                            vu4Var3.j0();
                            if (vu4Var3.S) {
                                vu4Var3.l(hs4Var2);
                            } else {
                                vu4Var3.s0();
                            }
                            dm8.Z(vu4Var3, eo1Var7, xs6VarD9);
                            dm8.Z(vu4Var3, eo1Var17, de8VarM9);
                            u51.s(iHashCode13, vu4Var3, eo1Var18, vu4Var3);
                            dm8.Z(vu4Var3, eo1Var8, vz6VarH13);
                            vu4Var4 = vu4Var3;
                            xb5.a(ybb.t(), xra.a.f("Cancelar export"), hu9.o(sz6Var, 24.0f), j13, vu4Var4, 384, 0);
                            vu4Var4.r(true);
                            vu4Var4.r(true);
                            tq8.c(vu4Var4, new m16(1.0f, true));
                            String upperCase3 = str3.toUpperCase(Locale.ROOT);
                            upperCase3.getClass();
                            pha.b(upperCase3, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(jC, rl8.w(13), bn4.o, zl4VarM, rl8.w(2), null, null, null, 0, 0L, null, null, 16777048), vu4Var4, 0, 0, 131070);
                            j3 = j10;
                            pha.b(wr9.q(iA, "%"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(j13, rl8.w(84), bn4.r, zl4VarM, 0L, null, null, new rr9(28.0f, hi1.c(j3, 0.7f), 0L), 0, 0L, null, null, 16768984), vu4Var4, 0, 0, 131070);
                            vz6 vz6VarI3 = hu9.i(hu9.g(sz6Var, 1.0f), 14.0f);
                            gp2Var = new gp2(fG2);
                            gp2Var2 = new gp2(7.0f);
                            if (gp2Var.compareTo(gp2Var2) > 0) {
                                gp2Var = gp2Var2;
                            }
                            vz6 vz6VarC5 = sua.C(vz6VarI3, xd9.b(gp2Var.f));
                            j4 = j12;
                            vz6 vz6VarU7 = vhb.u(vz6VarC5, j4, f65Var2);
                            gp2Var3 = new gp2(fG2);
                            gp2Var4 = new gp2(7.0f);
                            if (gp2Var3.compareTo(gp2Var4) > 0) {
                                gp2Var3 = gp2Var4;
                            }
                            j5 = j2;
                            vz6 vz6VarX5 = nj5.X(vz6VarU7, 1.0f, j5, xd9.b(gp2Var3.e()));
                            xs6 xs6VarD10 = fy0.d(it0Var4, false);
                            int iHashCode14 = Long.hashCode(bi1.F(vu4Var4));
                            de8 de8VarA5 = vu4Var4.A();
                            vz6 vz6VarH14 = g9b.H(vu4Var4, vz6VarX5);
                            vu4Var4.j0();
                            if (vu4Var4.E()) {
                                hs4Var3 = hs4Var2;
                                vu4Var4.l(hs4Var3);
                            } else {
                                hs4Var3 = hs4Var2;
                                vu4Var4.s0();
                            }
                            dm8.Z(vu4Var4, eo1Var7, xs6VarD10);
                            dm8.Z(vu4Var4, eo1Var17, de8VarA5);
                            u51.s(iHashCode14, vu4Var4, eo1Var18, vu4Var4);
                            dm8.Z(vu4Var4, eo1Var8, vz6VarH14);
                            fy0.a(0, vu4Var4, vhb.t(hu9.g(hu9.c(sz6Var, 1.0f), dm8.G(((Number) kz9VarB.getValue()).floatValue(), 0.001f, 1.0f)), n90.t(bi1.O(hi1.a(j3), hi1.a(j11)), 0.0f, 0.0f, 14), null, 6));
                            vu4Var4.t();
                            kia kiaVar5 = new kia(jC, rl8.w(13), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                            vz6 vz6VarA6 = vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                            hs4Var4 = hs4Var3;
                            eo1Var9 = eo1Var18;
                            eo1Var10 = eo1Var17;
                            f3 = 1.0f;
                            pha.b(strJ, vz6VarA6, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar5, vu4Var4, 48, 0, 131068);
                            vu4Var5 = vu4Var4;
                            if (str != null) {
                                vu4Var5.f0(-666294558);
                                kia kiaVar6 = new kia(j11, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                                vz6 vz6VarA7 = vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                                eo1Var9 = eo1Var9;
                                eo1Var10 = eo1Var10;
                                f3 = 1.0f;
                                pha.b(str, vz6VarA7, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar6, vu4Var5, 48, 0, 131068);
                                vu4 vu4Var111 = vu4Var5;
                                vu4Var111.u();
                                vu4Var6 = vu4Var111;
                            } else {
                                vu4Var5.f0(-666173038);
                                vu4Var5.u();
                                vu4Var6 = vu4Var5;
                            }
                            if (str2 != null) {
                                vu4Var6.f0(-666101552);
                                eo1 eo1Var19 = eo1Var9;
                                float f8 = f3;
                                eo1 eo1Var110 = eo1Var10;
                                vz6 vz6VarC6 = sua.C(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 22.0f, 0.0f, 18.0f, 5), 1.0f), 52.0f), xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                                if (z != 0) {
                                    j6 = j3;
                                } else {
                                    j6 = j4;
                                }
                                vz6 vz6VarX6 = nj5.X(vhb.u(vz6VarC6, j6, nj5.O), f8, j5, xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                                if (((Boolean) y67Var3.getValue()).booleanValue()) {
                                    z10 = true;
                                } else {
                                    z10 = true;
                                }
                                zG = vu4Var6.g(hs4Var);
                                objR5 = vu4Var6.R();
                                if (zG) {
                                    objR5 = new jw0(hs4Var, 17);
                                    vu4Var6.p0(objR5);
                                } else {
                                    objR5 = new jw0(hs4Var, 17);
                                    vu4Var6.p0(objR5);
                                }
                                vz6 vz6VarR6 = rl5.r(vz6VarX6, z10, null, (hs4) objR5, 14);
                                xs6 xs6VarD11 = fy0.d(it0Var, false);
                                int iHashCode15 = Long.hashCode(bi1.F(vu4Var6));
                                de8 de8VarA6 = vu4Var6.A();
                                vz6 vz6VarH15 = g9b.H(vu4Var6, vz6VarR6);
                                vu4Var6.j0();
                                if (vu4Var6.E()) {
                                    vu4Var6.l(hs4Var4);
                                } else {
                                    vu4Var6.s0();
                                }
                                dm8.Z(vu4Var6, eo1Var7, xs6VarD11);
                                dm8.Z(vu4Var6, eo1Var110, de8VarA6);
                                u51.s(iHashCode15, vu4Var6, eo1Var19, vu4Var6);
                                dm8.Z(vu4Var6, eo1Var8, vz6VarH15);
                                aea aeaVarA3 = aea.a(3);
                                long jW3 = rl8.w(16);
                                bn4 bn4VarI3 = ww1.I();
                                if (z) {
                                    hi1VarF = ct.f(q20Var.c.j);
                                    if (hi1VarF != null) {
                                        jS = hi1VarF.k();
                                    } else {
                                        int i12 = hi1.m;
                                        jS = n90.s();
                                    }
                                    j7 = jS;
                                } else {
                                    j7 = j13;
                                }
                                vu4 vu4Var112 = vu4Var6;
                                pha.b(str2, null, 0L, 0L, null, null, null, 0L, null, aeaVarA3, 0L, 0, false, 0, 0, null, new kia(j7, jW3, bn4VarI3, zl4VarM, 0L, null, null, null, 0, 0L, null, null, 16777176), vu4Var112, 0, 0, 130046);
                                vu4 vu4Var113 = vu4Var112;
                                vu4Var113.t();
                                vu4Var113.u();
                                vu4Var7 = vu4Var113;
                            } else {
                                vu4Var6.f0(-665076940);
                                tq8.c(vu4Var6, hu9.i(sz6Var, 40.0f));
                                vu4Var6.u();
                                vu4Var7 = vu4Var6;
                            }
                            vu4Var7.t();
                            vu4Var7.t();
                            vu4Var = vu4Var7;
                        } else {
                            obj2 = obj;
                        }
                        objR4 = new f73(24, dex13Var);
                        vu4Var3.p0(objR4);
                        vz6 vz6VarR7 = rl5.r(vz6VarU6, false, null, (hs4) objR4, 15);
                        it0Var = se.o;
                        xs6 xs6VarD12 = fy0.d(it0Var, false);
                        int iHashCode16 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM10 = vu4Var3.m();
                        vz6 vz6VarH16 = g9b.H(vu4Var3, vz6VarR7);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(hs4Var2);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var7, xs6VarD12);
                        dm8.Z(vu4Var3, eo1Var17, de8VarM10);
                        u51.s(iHashCode16, vu4Var3, eo1Var18, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var8, vz6VarH16);
                        vu4Var4 = vu4Var3;
                        xb5.a(ybb.t(), xra.a.f("Cancelar export"), hu9.o(sz6Var, 24.0f), j13, vu4Var4, 384, 0);
                        vu4Var4.r(true);
                        vu4Var4.r(true);
                        tq8.c(vu4Var4, new m16(1.0f, true));
                        String upperCase4 = str3.toUpperCase(Locale.ROOT);
                        upperCase4.getClass();
                        pha.b(upperCase4, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(jC, rl8.w(13), bn4.o, zl4VarM, rl8.w(2), null, null, null, 0, 0L, null, null, 16777048), vu4Var4, 0, 0, 131070);
                        j3 = j10;
                        pha.b(wr9.q(iA, "%"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(j13, rl8.w(84), bn4.r, zl4VarM, 0L, null, null, new rr9(28.0f, hi1.c(j3, 0.7f), 0L), 0, 0L, null, null, 16768984), vu4Var4, 0, 0, 131070);
                        vz6 vz6VarI4 = hu9.i(hu9.g(sz6Var, 1.0f), 14.0f);
                        gp2Var = new gp2(fG2);
                        gp2Var2 = new gp2(7.0f);
                        if (gp2Var.compareTo(gp2Var2) > 0) {
                            gp2Var = gp2Var2;
                        }
                        vz6 vz6VarC7 = sua.C(vz6VarI4, xd9.b(gp2Var.f));
                        j4 = j12;
                        vz6 vz6VarU8 = vhb.u(vz6VarC7, j4, f65Var2);
                        gp2Var3 = new gp2(fG2);
                        gp2Var4 = new gp2(7.0f);
                        if (gp2Var3.compareTo(gp2Var4) > 0) {
                            gp2Var3 = gp2Var4;
                        }
                        j5 = j2;
                        vz6 vz6VarX7 = nj5.X(vz6VarU8, 1.0f, j5, xd9.b(gp2Var3.e()));
                        xs6 xs6VarD13 = fy0.d(it0Var4, false);
                        int iHashCode17 = Long.hashCode(bi1.F(vu4Var4));
                        de8 de8VarA7 = vu4Var4.A();
                        vz6 vz6VarH17 = g9b.H(vu4Var4, vz6VarX7);
                        vu4Var4.j0();
                        if (vu4Var4.E()) {
                            hs4Var3 = hs4Var2;
                            vu4Var4.l(hs4Var3);
                        } else {
                            hs4Var3 = hs4Var2;
                            vu4Var4.s0();
                        }
                        dm8.Z(vu4Var4, eo1Var7, xs6VarD13);
                        dm8.Z(vu4Var4, eo1Var17, de8VarA7);
                        u51.s(iHashCode17, vu4Var4, eo1Var18, vu4Var4);
                        dm8.Z(vu4Var4, eo1Var8, vz6VarH17);
                        fy0.a(0, vu4Var4, vhb.t(hu9.g(hu9.c(sz6Var, 1.0f), dm8.G(((Number) kz9VarB.getValue()).floatValue(), 0.001f, 1.0f)), n90.t(bi1.O(hi1.a(j3), hi1.a(j11)), 0.0f, 0.0f, 14), null, 6));
                        vu4Var4.t();
                        kia kiaVar7 = new kia(jC, rl8.w(13), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                        vz6 vz6VarA8 = vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                        hs4Var4 = hs4Var3;
                        eo1Var9 = eo1Var18;
                        eo1Var10 = eo1Var17;
                        f3 = 1.0f;
                        pha.b(strJ, vz6VarA8, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar7, vu4Var4, 48, 0, 131068);
                        vu4Var5 = vu4Var4;
                        if (str != null) {
                            vu4Var5.f0(-666294558);
                            kia kiaVar8 = new kia(j11, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                            vz6 vz6VarA9 = vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                            eo1Var9 = eo1Var9;
                            eo1Var10 = eo1Var10;
                            f3 = 1.0f;
                            pha.b(str, vz6VarA9, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar8, vu4Var5, 48, 0, 131068);
                            vu4 vu4Var114 = vu4Var5;
                            vu4Var114.u();
                            vu4Var6 = vu4Var114;
                        } else {
                            vu4Var5.f0(-666173038);
                            vu4Var5.u();
                            vu4Var6 = vu4Var5;
                        }
                        if (str2 != null) {
                            vu4Var6.f0(-666101552);
                            eo1 eo1Var111 = eo1Var9;
                            float f9 = f3;
                            eo1 eo1Var112 = eo1Var10;
                            vz6 vz6VarC8 = sua.C(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 22.0f, 0.0f, 18.0f, 5), 1.0f), 52.0f), xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                            if (z != 0) {
                                j6 = j3;
                            } else {
                                j6 = j4;
                            }
                            vz6 vz6VarX8 = nj5.X(vhb.u(vz6VarC8, j6, nj5.O), f9, j5, xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                            if (((Boolean) y67Var3.getValue()).booleanValue()) {
                                z10 = true;
                            } else {
                                z10 = true;
                            }
                            zG = vu4Var6.g(hs4Var);
                            objR5 = vu4Var6.R();
                            if (zG) {
                                objR5 = new jw0(hs4Var, 17);
                                vu4Var6.p0(objR5);
                            } else {
                                objR5 = new jw0(hs4Var, 17);
                                vu4Var6.p0(objR5);
                            }
                            vz6 vz6VarR8 = rl5.r(vz6VarX8, z10, null, (hs4) objR5, 14);
                            xs6 xs6VarD14 = fy0.d(it0Var, false);
                            int iHashCode18 = Long.hashCode(bi1.F(vu4Var6));
                            de8 de8VarA8 = vu4Var6.A();
                            vz6 vz6VarH18 = g9b.H(vu4Var6, vz6VarR8);
                            vu4Var6.j0();
                            if (vu4Var6.E()) {
                                vu4Var6.l(hs4Var4);
                            } else {
                                vu4Var6.s0();
                            }
                            dm8.Z(vu4Var6, eo1Var7, xs6VarD14);
                            dm8.Z(vu4Var6, eo1Var112, de8VarA8);
                            u51.s(iHashCode18, vu4Var6, eo1Var111, vu4Var6);
                            dm8.Z(vu4Var6, eo1Var8, vz6VarH18);
                            aea aeaVarA4 = aea.a(3);
                            long jW4 = rl8.w(16);
                            bn4 bn4VarI4 = ww1.I();
                            if (z) {
                                hi1VarF = ct.f(q20Var.c.j);
                                if (hi1VarF != null) {
                                    jS = hi1VarF.k();
                                } else {
                                    int i13 = hi1.m;
                                    jS = n90.s();
                                }
                                j7 = jS;
                            } else {
                                j7 = j13;
                            }
                            vu4 vu4Var115 = vu4Var6;
                            pha.b(str2, null, 0L, 0L, null, null, null, 0L, null, aeaVarA4, 0L, 0, false, 0, 0, null, new kia(j7, jW4, bn4VarI4, zl4VarM, 0L, null, null, null, 0, 0L, null, null, 16777176), vu4Var115, 0, 0, 130046);
                            vu4 vu4Var116 = vu4Var115;
                            vu4Var116.t();
                            vu4Var116.u();
                            vu4Var7 = vu4Var116;
                        } else {
                            vu4Var6.f0(-665076940);
                            tq8.c(vu4Var6, hu9.i(sz6Var, 40.0f));
                            vu4Var6.u();
                            vu4Var7 = vu4Var6;
                        }
                        vu4Var7.t();
                        vu4Var7.t();
                        vu4Var = vu4Var7;
                    }
                }
                str = null;
                boolean zNa2 = dex13Var.na();
                if (z16) {
                    z = false;
                } else {
                    z = false;
                }
                objR = vu4Var8.R();
                if (objR == obj3) {
                    objR = cm8.N(Boolean.FALSE);
                    vu4Var8.p0(objR);
                }
                y67Var = (y67) objR;
                objR2 = vu4Var8.R();
                if (objR2 == obj3) {
                    objR2 = cm8.N(Boolean.FALSE);
                    vu4Var8.p0(objR2);
                }
                y67Var2 = (y67) objR2;
                if (((Boolean) y67Var2.getValue()).booleanValue()) {
                    vu4Var8.f0(-711171891);
                    t54 t54Var2 = t54.a;
                    String strD2 = t54.d(p54.ANDAMENTO_DO_EXPORT);
                    objR7 = vu4Var8.R();
                    if (objR7 == obj3) {
                        objR7 = new yp3(14, y67Var2);
                        vu4Var8.p0(objR7);
                    }
                    kz2 kz2Var2 = dex13.Companion;
                    uk8.u(dex13Var, strD2, (hs4) objR7, vu4Var8, 392 | ((i5 >> 3) & 14));
                    z2 = false;
                } else {
                    y67Var = y67Var;
                    z2 = false;
                    vu4Var8.f0(-571398922);
                }
                vu4Var8.r(z2);
                if (z) {
                    vu4Var8.f0(-711168072);
                    objR6 = vu4Var8.R();
                    if (objR6 == obj3) {
                        objR6 = new zw(2, null, 1);
                        vu4Var8.p0(objR6);
                    }
                    dex3.r(vu4Var8, (ws4) objR6, axa.a);
                    z3 = false;
                } else {
                    y67Var2 = y67Var2;
                    z3 = false;
                    vu4Var8.f0(-571269962);
                }
                vu4Var8.r(z3);
                context = (Context) vu4Var8.k(AndroidCompositionLocals_androidKt.b);
                if (z) {
                    strF3 = xra.a.f("Tornar-me PRO agora");
                } else {
                    if (z16) {
                        if (z16) {
                            strF3 = xra.a.f("Exportar na nuvem da próxima vez");
                        } else {
                            z4 = z15;
                            if (z4) {
                                strF3 = xra.a.f("Sair e avisar quando ficar pronto");
                                str2 = strF3;
                            } else {
                                str2 = null;
                            }
                        }
                    } else if (z16) {
                        strF3 = xra.a.f("Exportar na nuvem da próxima vez");
                    } else {
                        z4 = z15;
                        if (z4) {
                            strF3 = xra.a.f("Sair e avisar quando ficar pronto");
                            str2 = strF3;
                        } else {
                            str2 = null;
                        }
                    }
                    boolean zH4 = vu4Var8.h(z) | vu4Var8.h(z16);
                    kuVar3 = kuVar;
                    i2 = i5 & Token.DOT;
                    if (i2 != 32) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    zH = zH4 | z5 | vu4Var8.h(z4) | vu4Var8.i(context);
                    objR3 = vu4Var8.R();
                    if (zH) {
                        q20Var = q20VarH;
                        y67 y67Var7 = y67Var;
                        f2 = 0.0f;
                        z6 = false;
                        objR3 = new j04(z, z16, dex13Var, z4, context, y67Var2, y67Var7, 0);
                        z7 = z16;
                        y67Var3 = y67Var7;
                        vu4Var8.p0(objR3);
                    } else {
                        q20Var = q20VarH;
                        y67 y67Var8 = y67Var;
                        f2 = 0.0f;
                        z6 = false;
                        objR3 = new j04(z, z16, dex13Var, z4, context, y67Var2, y67Var8, 0);
                        z7 = z16;
                        y67Var3 = y67Var8;
                        vu4Var8.p0(objR3);
                    }
                    hs4Var = (hs4) objR3;
                    sz6Var = sz6.a;
                    vz6 vz6VarE3 = hu9.e(sz6Var, 1.0f);
                    f65 f65Var3 = nj5.O;
                    vz6 vz6VarU9 = vhb.u(vz6VarE3, j9, f65Var3);
                    it0 it0Var6 = se.k;
                    xs6 xs6VarD15 = fy0.d(it0Var6, z6);
                    int iHashCode19 = Long.hashCode(vu4Var8.T);
                    de8 de8VarM11 = vu4Var8.m();
                    vz6 vz6VarH19 = g9b.H(vu4Var8, vz6VarU9);
                    to1.d.getClass();
                    vu4Var8.j0();
                    z8 = vu4Var8.S;
                    hs4Var2 = x06.Z;
                    if (z8) {
                        vu4Var8.l(hs4Var2);
                    } else {
                        vu4Var8.s0();
                    }
                    eo1Var = se.R;
                    dm8.Z(vu4Var8, eo1Var, xs6VarD15);
                    eo1 eo1Var113 = se.Q;
                    dm8.Z(vu4Var8, eo1Var113, de8VarM11);
                    Integer numValueOf3 = Integer.valueOf(iHashCode19);
                    eo1Var2 = se.S;
                    dm8.Z(vu4Var8, eo1Var2, numValueOf3);
                    dm8.Y(vu4Var8);
                    eo1Var3 = se.P;
                    dm8.Z(vu4Var8, eo1Var3, vz6VarH19);
                    if (kuVar3 != null) {
                        vu4Var8.f0(-1838711439);
                        eo1Var6 = eo1Var;
                        j2 = jC2;
                        eo1Var5 = eo1Var2;
                        i3 = i2;
                        obj = obj3;
                        eo1Var4 = eo1Var3;
                        px1.m(kuVar3, null, hu9.e(sz6Var, 1.0f), null, ox1.a, null, vu4Var8, 25008, MundoDoElement.ESCALA);
                        vu4 vu4Var117 = vu4Var8;
                        vu4Var117.r(z6);
                        vu4Var2 = vu4Var117;
                    } else {
                        eo1Var4 = eo1Var3;
                        eo1Var5 = eo1Var2;
                        eo1Var6 = eo1Var;
                        obj = obj3;
                        i3 = i2;
                        j2 = jC2;
                        vu4Var8.f0(-1838598692);
                        vu4Var8.r(z6);
                        vu4Var2 = vu4Var8;
                    }
                    float f10 = f2;
                    fy0.a(0, vu4Var2, vhb.t(hu9.e(sz6Var, 1.0f), n90.E(new w08[]{new w08(Float.valueOf(f2), new hi1(hi1.c(j9, 0.35f))), new w08(Float.valueOf(0.45f), new hi1(hi1.c(j9, 0.15f))), new w08(Float.valueOf(0.72f), new hi1(hi1.c(j9, 0.85f))), new w08(Float.valueOf(1.0f), new hi1(j9))}, f10, f10, 14), null, 6));
                    if (kuVar2 != null) {
                        vu4Var2.f0(-1838026711);
                        vu4 vu4Var118 = vu4Var2;
                        it0 it0Var7 = se.s;
                        px1.m(kuVar2, null, vd2.a0(hu9.c(hu9.g(jy0.a.a(sz6Var, it0Var7), 0.62f), 0.66f), 0.0f, 0.0f, 0.0f, 210.0f, 7), it0Var7, ox1.b, null, vu4Var118, 27696, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                        vu4 vu4Var119 = vu4Var118;
                        i4 = 0;
                        vu4Var119.r(false);
                        vu4Var3 = vu4Var119;
                    } else {
                        i4 = 0;
                        vu4Var2.f0(-1837629508);
                        vu4Var2.r(false);
                        vu4Var3 = vu4Var2;
                    }
                    vz6 vz6VarY3 = vd2.Y(sua.a0(sua.a0(hu9.e(sz6Var, 1.0f), sua.q0), sua.s0), 24.0f, f10, 2);
                    ak1 ak1VarA3 = yj1.a(r90.c, se.w, vu4Var3, i4);
                    int iHashCode110 = Long.hashCode(vu4Var3.T);
                    de8 de8VarM12 = vu4Var3.m();
                    vz6 vz6VarH110 = g9b.H(vu4Var3, vz6VarY3);
                    vu4Var3.j0();
                    if (vu4Var3.S) {
                        vu4Var3.l(hs4Var2);
                    } else {
                        vu4Var3.s0();
                    }
                    eo1Var7 = eo1Var6;
                    dm8.Z(vu4Var3, eo1Var7, ak1VarA3);
                    dm8.Z(vu4Var3, eo1Var113, de8VarM12);
                    eo1 eo1Var114 = eo1Var5;
                    u51.s(iHashCode110, vu4Var3, eo1Var114, vu4Var3);
                    eo1Var8 = eo1Var4;
                    dm8.Z(vu4Var3, eo1Var8, vz6VarH110);
                    vz6 vz6VarA10 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    ee9 ee9VarA3 = de9.a(r90.b, se.t, vu4Var3, 6);
                    int iHashCode111 = Long.hashCode(vu4Var3.T);
                    de8 de8VarM13 = vu4Var3.m();
                    vz6 vz6VarH111 = g9b.H(vu4Var3, vz6VarA10);
                    vu4Var3.j0();
                    if (vu4Var3.S) {
                        vu4Var3.l(hs4Var2);
                    } else {
                        vu4Var3.s0();
                    }
                    dm8.Z(vu4Var3, eo1Var7, ee9VarA3);
                    dm8.Z(vu4Var3, eo1Var113, de8VarM13);
                    u51.s(iHashCode111, vu4Var3, eo1Var114, vu4Var3);
                    dm8.Z(vu4Var3, eo1Var8, vz6VarH111);
                    vz6 vz6VarU10 = vhb.u(sua.C(hu9.o(sz6Var, 44.0f), xd9.a), hi1.c(j9, 0.55f), f65Var3);
                    if (i3 != 32) {
                        z9 = true;
                    } else {
                        z9 = true;
                    }
                    objR4 = vu4Var3.R();
                    if (z9) {
                        obj2 = obj;
                        if (objR4 == obj2) {
                        }
                        vz6 vz6VarR9 = rl5.r(vz6VarU10, false, null, (hs4) objR4, 15);
                        it0Var = se.o;
                        xs6 xs6VarD16 = fy0.d(it0Var, false);
                        int iHashCode112 = Long.hashCode(vu4Var3.T);
                        de8 de8VarM14 = vu4Var3.m();
                        vz6 vz6VarH112 = g9b.H(vu4Var3, vz6VarR9);
                        vu4Var3.j0();
                        if (vu4Var3.S) {
                            vu4Var3.l(hs4Var2);
                        } else {
                            vu4Var3.s0();
                        }
                        dm8.Z(vu4Var3, eo1Var7, xs6VarD16);
                        dm8.Z(vu4Var3, eo1Var113, de8VarM14);
                        u51.s(iHashCode112, vu4Var3, eo1Var114, vu4Var3);
                        dm8.Z(vu4Var3, eo1Var8, vz6VarH112);
                        vu4Var4 = vu4Var3;
                        xb5.a(ybb.t(), xra.a.f("Cancelar export"), hu9.o(sz6Var, 24.0f), j13, vu4Var4, 384, 0);
                        vu4Var4.r(true);
                        vu4Var4.r(true);
                        tq8.c(vu4Var4, new m16(1.0f, true));
                        String upperCase5 = str3.toUpperCase(Locale.ROOT);
                        upperCase5.getClass();
                        pha.b(upperCase5, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(jC, rl8.w(13), bn4.o, zl4VarM, rl8.w(2), null, null, null, 0, 0L, null, null, 16777048), vu4Var4, 0, 0, 131070);
                        j3 = j10;
                        pha.b(wr9.q(iA, "%"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(j13, rl8.w(84), bn4.r, zl4VarM, 0L, null, null, new rr9(28.0f, hi1.c(j3, 0.7f), 0L), 0, 0L, null, null, 16768984), vu4Var4, 0, 0, 131070);
                        vz6 vz6VarI5 = hu9.i(hu9.g(sz6Var, 1.0f), 14.0f);
                        gp2Var = new gp2(fG2);
                        gp2Var2 = new gp2(7.0f);
                        if (gp2Var.compareTo(gp2Var2) > 0) {
                            gp2Var = gp2Var2;
                        }
                        vz6 vz6VarC9 = sua.C(vz6VarI5, xd9.b(gp2Var.f));
                        j4 = j12;
                        vz6 vz6VarU11 = vhb.u(vz6VarC9, j4, f65Var3);
                        gp2Var3 = new gp2(fG2);
                        gp2Var4 = new gp2(7.0f);
                        if (gp2Var3.compareTo(gp2Var4) > 0) {
                            gp2Var3 = gp2Var4;
                        }
                        j5 = j2;
                        vz6 vz6VarX9 = nj5.X(vz6VarU11, 1.0f, j5, xd9.b(gp2Var3.e()));
                        xs6 xs6VarD17 = fy0.d(it0Var6, false);
                        int iHashCode113 = Long.hashCode(bi1.F(vu4Var4));
                        de8 de8VarA9 = vu4Var4.A();
                        vz6 vz6VarH113 = g9b.H(vu4Var4, vz6VarX9);
                        vu4Var4.j0();
                        if (vu4Var4.E()) {
                            hs4Var3 = hs4Var2;
                            vu4Var4.l(hs4Var3);
                        } else {
                            hs4Var3 = hs4Var2;
                            vu4Var4.s0();
                        }
                        dm8.Z(vu4Var4, eo1Var7, xs6VarD17);
                        dm8.Z(vu4Var4, eo1Var113, de8VarA9);
                        u51.s(iHashCode113, vu4Var4, eo1Var114, vu4Var4);
                        dm8.Z(vu4Var4, eo1Var8, vz6VarH113);
                        fy0.a(0, vu4Var4, vhb.t(hu9.g(hu9.c(sz6Var, 1.0f), dm8.G(((Number) kz9VarB.getValue()).floatValue(), 0.001f, 1.0f)), n90.t(bi1.O(hi1.a(j3), hi1.a(j11)), 0.0f, 0.0f, 14), null, 6));
                        vu4Var4.t();
                        kia kiaVar9 = new kia(jC, rl8.w(13), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                        vz6 vz6VarA11 = vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                        hs4Var4 = hs4Var3;
                        eo1Var9 = eo1Var114;
                        eo1Var10 = eo1Var113;
                        f3 = 1.0f;
                        pha.b(strJ, vz6VarA11, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar9, vu4Var4, 48, 0, 131068);
                        vu4Var5 = vu4Var4;
                        if (str != null) {
                            vu4Var5.f0(-666294558);
                            kia kiaVar10 = new kia(j11, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                            vz6 vz6VarA12 = vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                            eo1Var9 = eo1Var9;
                            eo1Var10 = eo1Var10;
                            f3 = 1.0f;
                            pha.b(str, vz6VarA12, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar10, vu4Var5, 48, 0, 131068);
                            vu4 vu4Var1110 = vu4Var5;
                            vu4Var1110.u();
                            vu4Var6 = vu4Var1110;
                        } else {
                            vu4Var5.f0(-666173038);
                            vu4Var5.u();
                            vu4Var6 = vu4Var5;
                        }
                        if (str2 != null) {
                            vu4Var6.f0(-666101552);
                            eo1 eo1Var115 = eo1Var9;
                            float f11 = f3;
                            eo1 eo1Var116 = eo1Var10;
                            vz6 vz6VarC10 = sua.C(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 22.0f, 0.0f, 18.0f, 5), 1.0f), 52.0f), xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                            if (z != 0) {
                                j6 = j3;
                            } else {
                                j6 = j4;
                            }
                            vz6 vz6VarX10 = nj5.X(vhb.u(vz6VarC10, j6, nj5.O), f11, j5, xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                            if (((Boolean) y67Var3.getValue()).booleanValue()) {
                                z10 = true;
                            } else {
                                z10 = true;
                            }
                            zG = vu4Var6.g(hs4Var);
                            objR5 = vu4Var6.R();
                            if (zG) {
                                objR5 = new jw0(hs4Var, 17);
                                vu4Var6.p0(objR5);
                            } else {
                                objR5 = new jw0(hs4Var, 17);
                                vu4Var6.p0(objR5);
                            }
                            vz6 vz6VarR10 = rl5.r(vz6VarX10, z10, null, (hs4) objR5, 14);
                            xs6 xs6VarD18 = fy0.d(it0Var, false);
                            int iHashCode114 = Long.hashCode(bi1.F(vu4Var6));
                            de8 de8VarA10 = vu4Var6.A();
                            vz6 vz6VarH114 = g9b.H(vu4Var6, vz6VarR10);
                            vu4Var6.j0();
                            if (vu4Var6.E()) {
                                vu4Var6.l(hs4Var4);
                            } else {
                                vu4Var6.s0();
                            }
                            dm8.Z(vu4Var6, eo1Var7, xs6VarD18);
                            dm8.Z(vu4Var6, eo1Var116, de8VarA10);
                            u51.s(iHashCode114, vu4Var6, eo1Var115, vu4Var6);
                            dm8.Z(vu4Var6, eo1Var8, vz6VarH114);
                            aea aeaVarA5 = aea.a(3);
                            long jW5 = rl8.w(16);
                            bn4 bn4VarI5 = ww1.I();
                            if (z) {
                                hi1VarF = ct.f(q20Var.c.j);
                                if (hi1VarF != null) {
                                    jS = hi1VarF.k();
                                } else {
                                    int i14 = hi1.m;
                                    jS = n90.s();
                                }
                                j7 = jS;
                            } else {
                                j7 = j13;
                            }
                            vu4 vu4Var1111 = vu4Var6;
                            pha.b(str2, null, 0L, 0L, null, null, null, 0L, null, aeaVarA5, 0L, 0, false, 0, 0, null, new kia(j7, jW5, bn4VarI5, zl4VarM, 0L, null, null, null, 0, 0L, null, null, 16777176), vu4Var1111, 0, 0, 130046);
                            vu4 vu4Var1112 = vu4Var1111;
                            vu4Var1112.t();
                            vu4Var1112.u();
                            vu4Var7 = vu4Var1112;
                        } else {
                            vu4Var6.f0(-665076940);
                            tq8.c(vu4Var6, hu9.i(sz6Var, 40.0f));
                            vu4Var6.u();
                            vu4Var7 = vu4Var6;
                        }
                        vu4Var7.t();
                        vu4Var7.t();
                        vu4Var = vu4Var7;
                    } else {
                        obj2 = obj;
                    }
                    objR4 = new f73(24, dex13Var);
                    vu4Var3.p0(objR4);
                    vz6 vz6VarR11 = rl5.r(vz6VarU10, false, null, (hs4) objR4, 15);
                    it0Var = se.o;
                    xs6 xs6VarD19 = fy0.d(it0Var, false);
                    int iHashCode115 = Long.hashCode(vu4Var3.T);
                    de8 de8VarM15 = vu4Var3.m();
                    vz6 vz6VarH115 = g9b.H(vu4Var3, vz6VarR11);
                    vu4Var3.j0();
                    if (vu4Var3.S) {
                        vu4Var3.l(hs4Var2);
                    } else {
                        vu4Var3.s0();
                    }
                    dm8.Z(vu4Var3, eo1Var7, xs6VarD19);
                    dm8.Z(vu4Var3, eo1Var113, de8VarM15);
                    u51.s(iHashCode115, vu4Var3, eo1Var114, vu4Var3);
                    dm8.Z(vu4Var3, eo1Var8, vz6VarH115);
                    vu4Var4 = vu4Var3;
                    xb5.a(ybb.t(), xra.a.f("Cancelar export"), hu9.o(sz6Var, 24.0f), j13, vu4Var4, 384, 0);
                    vu4Var4.r(true);
                    vu4Var4.r(true);
                    tq8.c(vu4Var4, new m16(1.0f, true));
                    String upperCase6 = str3.toUpperCase(Locale.ROOT);
                    upperCase6.getClass();
                    pha.b(upperCase6, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(jC, rl8.w(13), bn4.o, zl4VarM, rl8.w(2), null, null, null, 0, 0L, null, null, 16777048), vu4Var4, 0, 0, 131070);
                    j3 = j10;
                    pha.b(wr9.q(iA, "%"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(j13, rl8.w(84), bn4.r, zl4VarM, 0L, null, null, new rr9(28.0f, hi1.c(j3, 0.7f), 0L), 0, 0L, null, null, 16768984), vu4Var4, 0, 0, 131070);
                    vz6 vz6VarI6 = hu9.i(hu9.g(sz6Var, 1.0f), 14.0f);
                    gp2Var = new gp2(fG2);
                    gp2Var2 = new gp2(7.0f);
                    if (gp2Var.compareTo(gp2Var2) > 0) {
                        gp2Var = gp2Var2;
                    }
                    vz6 vz6VarC11 = sua.C(vz6VarI6, xd9.b(gp2Var.f));
                    j4 = j12;
                    vz6 vz6VarU12 = vhb.u(vz6VarC11, j4, f65Var3);
                    gp2Var3 = new gp2(fG2);
                    gp2Var4 = new gp2(7.0f);
                    if (gp2Var3.compareTo(gp2Var4) > 0) {
                        gp2Var3 = gp2Var4;
                    }
                    j5 = j2;
                    vz6 vz6VarX11 = nj5.X(vz6VarU12, 1.0f, j5, xd9.b(gp2Var3.e()));
                    xs6 xs6VarD110 = fy0.d(it0Var6, false);
                    int iHashCode116 = Long.hashCode(bi1.F(vu4Var4));
                    de8 de8VarA11 = vu4Var4.A();
                    vz6 vz6VarH116 = g9b.H(vu4Var4, vz6VarX11);
                    vu4Var4.j0();
                    if (vu4Var4.E()) {
                        hs4Var3 = hs4Var2;
                        vu4Var4.l(hs4Var3);
                    } else {
                        hs4Var3 = hs4Var2;
                        vu4Var4.s0();
                    }
                    dm8.Z(vu4Var4, eo1Var7, xs6VarD110);
                    dm8.Z(vu4Var4, eo1Var113, de8VarA11);
                    u51.s(iHashCode116, vu4Var4, eo1Var114, vu4Var4);
                    dm8.Z(vu4Var4, eo1Var8, vz6VarH116);
                    fy0.a(0, vu4Var4, vhb.t(hu9.g(hu9.c(sz6Var, 1.0f), dm8.G(((Number) kz9VarB.getValue()).floatValue(), 0.001f, 1.0f)), n90.t(bi1.O(hi1.a(j3), hi1.a(j11)), 0.0f, 0.0f, 14), null, 6));
                    vu4Var4.t();
                    kia kiaVar11 = new kia(jC, rl8.w(13), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                    vz6 vz6VarA13 = vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                    hs4Var4 = hs4Var3;
                    eo1Var9 = eo1Var114;
                    eo1Var10 = eo1Var113;
                    f3 = 1.0f;
                    pha.b(strJ, vz6VarA13, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar11, vu4Var4, 48, 0, 131068);
                    vu4Var5 = vu4Var4;
                    if (str != null) {
                        vu4Var5.f0(-666294558);
                        kia kiaVar12 = new kia(j11, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                        vz6 vz6VarA14 = vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                        eo1Var9 = eo1Var9;
                        eo1Var10 = eo1Var10;
                        f3 = 1.0f;
                        pha.b(str, vz6VarA14, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar12, vu4Var5, 48, 0, 131068);
                        vu4 vu4Var1113 = vu4Var5;
                        vu4Var1113.u();
                        vu4Var6 = vu4Var1113;
                    } else {
                        vu4Var5.f0(-666173038);
                        vu4Var5.u();
                        vu4Var6 = vu4Var5;
                    }
                    if (str2 != null) {
                        vu4Var6.f0(-666101552);
                        eo1 eo1Var117 = eo1Var9;
                        float f12 = f3;
                        eo1 eo1Var118 = eo1Var10;
                        vz6 vz6VarC12 = sua.C(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 22.0f, 0.0f, 18.0f, 5), 1.0f), 52.0f), xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                        if (z != 0) {
                            j6 = j3;
                        } else {
                            j6 = j4;
                        }
                        vz6 vz6VarX12 = nj5.X(vhb.u(vz6VarC12, j6, nj5.O), f12, j5, xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                        if (((Boolean) y67Var3.getValue()).booleanValue()) {
                            z10 = true;
                        } else {
                            z10 = true;
                        }
                        zG = vu4Var6.g(hs4Var);
                        objR5 = vu4Var6.R();
                        if (zG) {
                            objR5 = new jw0(hs4Var, 17);
                            vu4Var6.p0(objR5);
                        } else {
                            objR5 = new jw0(hs4Var, 17);
                            vu4Var6.p0(objR5);
                        }
                        vz6 vz6VarR12 = rl5.r(vz6VarX12, z10, null, (hs4) objR5, 14);
                        xs6 xs6VarD111 = fy0.d(it0Var, false);
                        int iHashCode117 = Long.hashCode(bi1.F(vu4Var6));
                        de8 de8VarA12 = vu4Var6.A();
                        vz6 vz6VarH117 = g9b.H(vu4Var6, vz6VarR12);
                        vu4Var6.j0();
                        if (vu4Var6.E()) {
                            vu4Var6.l(hs4Var4);
                        } else {
                            vu4Var6.s0();
                        }
                        dm8.Z(vu4Var6, eo1Var7, xs6VarD111);
                        dm8.Z(vu4Var6, eo1Var118, de8VarA12);
                        u51.s(iHashCode117, vu4Var6, eo1Var117, vu4Var6);
                        dm8.Z(vu4Var6, eo1Var8, vz6VarH117);
                        aea aeaVarA6 = aea.a(3);
                        long jW6 = rl8.w(16);
                        bn4 bn4VarI6 = ww1.I();
                        if (z) {
                            hi1VarF = ct.f(q20Var.c.j);
                            if (hi1VarF != null) {
                                jS = hi1VarF.k();
                            } else {
                                int i15 = hi1.m;
                                jS = n90.s();
                            }
                            j7 = jS;
                        } else {
                            j7 = j13;
                        }
                        vu4 vu4Var1114 = vu4Var6;
                        pha.b(str2, null, 0L, 0L, null, null, null, 0L, null, aeaVarA6, 0L, 0, false, 0, 0, null, new kia(j7, jW6, bn4VarI6, zl4VarM, 0L, null, null, null, 0, 0L, null, null, 16777176), vu4Var1114, 0, 0, 130046);
                        vu4 vu4Var1115 = vu4Var1114;
                        vu4Var1115.t();
                        vu4Var1115.u();
                        vu4Var7 = vu4Var1115;
                    } else {
                        vu4Var6.f0(-665076940);
                        tq8.c(vu4Var6, hu9.i(sz6Var, 40.0f));
                        vu4Var6.u();
                        vu4Var7 = vu4Var6;
                    }
                    vu4Var7.t();
                    vu4Var7.t();
                    vu4Var = vu4Var7;
                }
                z4 = z15;
                str2 = strF3;
                boolean zH5 = vu4Var8.h(z) | vu4Var8.h(z16);
                kuVar3 = kuVar;
                i2 = i5 & Token.DOT;
                if (i2 != 32) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                zH = zH5 | z5 | vu4Var8.h(z4) | vu4Var8.i(context);
                objR3 = vu4Var8.R();
                if (zH) {
                    q20Var = q20VarH;
                    y67 y67Var9 = y67Var;
                    f2 = 0.0f;
                    z6 = false;
                    objR3 = new j04(z, z16, dex13Var, z4, context, y67Var2, y67Var9, 0);
                    z7 = z16;
                    y67Var3 = y67Var9;
                    vu4Var8.p0(objR3);
                } else {
                    q20Var = q20VarH;
                    y67 y67Var10 = y67Var;
                    f2 = 0.0f;
                    z6 = false;
                    objR3 = new j04(z, z16, dex13Var, z4, context, y67Var2, y67Var10, 0);
                    z7 = z16;
                    y67Var3 = y67Var10;
                    vu4Var8.p0(objR3);
                }
                hs4Var = (hs4) objR3;
                sz6Var = sz6.a;
                vz6 vz6VarE4 = hu9.e(sz6Var, 1.0f);
                f65 f65Var4 = nj5.O;
                vz6 vz6VarU13 = vhb.u(vz6VarE4, j9, f65Var4);
                it0 it0Var8 = se.k;
                xs6 xs6VarD112 = fy0.d(it0Var8, z6);
                int iHashCode118 = Long.hashCode(vu4Var8.T);
                de8 de8VarM16 = vu4Var8.m();
                vz6 vz6VarH118 = g9b.H(vu4Var8, vz6VarU13);
                to1.d.getClass();
                vu4Var8.j0();
                z8 = vu4Var8.S;
                hs4Var2 = x06.Z;
                if (z8) {
                    vu4Var8.l(hs4Var2);
                } else {
                    vu4Var8.s0();
                }
                eo1Var = se.R;
                dm8.Z(vu4Var8, eo1Var, xs6VarD112);
                eo1 eo1Var119 = se.Q;
                dm8.Z(vu4Var8, eo1Var119, de8VarM16);
                Integer numValueOf4 = Integer.valueOf(iHashCode118);
                eo1Var2 = se.S;
                dm8.Z(vu4Var8, eo1Var2, numValueOf4);
                dm8.Y(vu4Var8);
                eo1Var3 = se.P;
                dm8.Z(vu4Var8, eo1Var3, vz6VarH118);
                if (kuVar3 != null) {
                    vu4Var8.f0(-1838711439);
                    eo1Var6 = eo1Var;
                    j2 = jC2;
                    eo1Var5 = eo1Var2;
                    i3 = i2;
                    obj = obj3;
                    eo1Var4 = eo1Var3;
                    px1.m(kuVar3, null, hu9.e(sz6Var, 1.0f), null, ox1.a, null, vu4Var8, 25008, MundoDoElement.ESCALA);
                    vu4 vu4Var1116 = vu4Var8;
                    vu4Var1116.r(z6);
                    vu4Var2 = vu4Var1116;
                } else {
                    eo1Var4 = eo1Var3;
                    eo1Var5 = eo1Var2;
                    eo1Var6 = eo1Var;
                    obj = obj3;
                    i3 = i2;
                    j2 = jC2;
                    vu4Var8.f0(-1838598692);
                    vu4Var8.r(z6);
                    vu4Var2 = vu4Var8;
                }
                float f13 = f2;
                fy0.a(0, vu4Var2, vhb.t(hu9.e(sz6Var, 1.0f), n90.E(new w08[]{new w08(Float.valueOf(f2), new hi1(hi1.c(j9, 0.35f))), new w08(Float.valueOf(0.45f), new hi1(hi1.c(j9, 0.15f))), new w08(Float.valueOf(0.72f), new hi1(hi1.c(j9, 0.85f))), new w08(Float.valueOf(1.0f), new hi1(j9))}, f13, f13, 14), null, 6));
                if (kuVar2 != null) {
                    vu4Var2.f0(-1838026711);
                    vu4 vu4Var1117 = vu4Var2;
                    it0 it0Var9 = se.s;
                    px1.m(kuVar2, null, vd2.a0(hu9.c(hu9.g(jy0.a.a(sz6Var, it0Var9), 0.62f), 0.66f), 0.0f, 0.0f, 0.0f, 210.0f, 7), it0Var9, ox1.b, null, vu4Var1117, 27696, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                    vu4 vu4Var1118 = vu4Var1117;
                    i4 = 0;
                    vu4Var1118.r(false);
                    vu4Var3 = vu4Var1118;
                } else {
                    i4 = 0;
                    vu4Var2.f0(-1837629508);
                    vu4Var2.r(false);
                    vu4Var3 = vu4Var2;
                }
                vz6 vz6VarY4 = vd2.Y(sua.a0(sua.a0(hu9.e(sz6Var, 1.0f), sua.q0), sua.s0), 24.0f, f13, 2);
                ak1 ak1VarA4 = yj1.a(r90.c, se.w, vu4Var3, i4);
                int iHashCode119 = Long.hashCode(vu4Var3.T);
                de8 de8VarM17 = vu4Var3.m();
                vz6 vz6VarH119 = g9b.H(vu4Var3, vz6VarY4);
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(hs4Var2);
                } else {
                    vu4Var3.s0();
                }
                eo1Var7 = eo1Var6;
                dm8.Z(vu4Var3, eo1Var7, ak1VarA4);
                dm8.Z(vu4Var3, eo1Var119, de8VarM17);
                eo1 eo1Var1110 = eo1Var5;
                u51.s(iHashCode119, vu4Var3, eo1Var1110, vu4Var3);
                eo1Var8 = eo1Var4;
                dm8.Z(vu4Var3, eo1Var8, vz6VarH119);
                vz6 vz6VarA15 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                ee9 ee9VarA4 = de9.a(r90.b, se.t, vu4Var3, 6);
                int iHashCode1110 = Long.hashCode(vu4Var3.T);
                de8 de8VarM18 = vu4Var3.m();
                vz6 vz6VarH1110 = g9b.H(vu4Var3, vz6VarA15);
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(hs4Var2);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var7, ee9VarA4);
                dm8.Z(vu4Var3, eo1Var119, de8VarM18);
                u51.s(iHashCode1110, vu4Var3, eo1Var1110, vu4Var3);
                dm8.Z(vu4Var3, eo1Var8, vz6VarH1110);
                vz6 vz6VarU14 = vhb.u(sua.C(hu9.o(sz6Var, 44.0f), xd9.a), hi1.c(j9, 0.55f), f65Var4);
                if (i3 != 32) {
                    z9 = true;
                } else {
                    z9 = true;
                }
                objR4 = vu4Var3.R();
                if (z9) {
                    obj2 = obj;
                    if (objR4 == obj2) {
                    }
                    vz6 vz6VarR13 = rl5.r(vz6VarU14, false, null, (hs4) objR4, 15);
                    it0Var = se.o;
                    xs6 xs6VarD113 = fy0.d(it0Var, false);
                    int iHashCode1111 = Long.hashCode(vu4Var3.T);
                    de8 de8VarM19 = vu4Var3.m();
                    vz6 vz6VarH1111 = g9b.H(vu4Var3, vz6VarR13);
                    vu4Var3.j0();
                    if (vu4Var3.S) {
                        vu4Var3.l(hs4Var2);
                    } else {
                        vu4Var3.s0();
                    }
                    dm8.Z(vu4Var3, eo1Var7, xs6VarD113);
                    dm8.Z(vu4Var3, eo1Var119, de8VarM19);
                    u51.s(iHashCode1111, vu4Var3, eo1Var1110, vu4Var3);
                    dm8.Z(vu4Var3, eo1Var8, vz6VarH1111);
                    vu4Var4 = vu4Var3;
                    xb5.a(ybb.t(), xra.a.f("Cancelar export"), hu9.o(sz6Var, 24.0f), j13, vu4Var4, 384, 0);
                    vu4Var4.r(true);
                    vu4Var4.r(true);
                    tq8.c(vu4Var4, new m16(1.0f, true));
                    String upperCase7 = str3.toUpperCase(Locale.ROOT);
                    upperCase7.getClass();
                    pha.b(upperCase7, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(jC, rl8.w(13), bn4.o, zl4VarM, rl8.w(2), null, null, null, 0, 0L, null, null, 16777048), vu4Var4, 0, 0, 131070);
                    j3 = j10;
                    pha.b(wr9.q(iA, "%"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(j13, rl8.w(84), bn4.r, zl4VarM, 0L, null, null, new rr9(28.0f, hi1.c(j3, 0.7f), 0L), 0, 0L, null, null, 16768984), vu4Var4, 0, 0, 131070);
                    vz6 vz6VarI7 = hu9.i(hu9.g(sz6Var, 1.0f), 14.0f);
                    gp2Var = new gp2(fG2);
                    gp2Var2 = new gp2(7.0f);
                    if (gp2Var.compareTo(gp2Var2) > 0) {
                        gp2Var = gp2Var2;
                    }
                    vz6 vz6VarC13 = sua.C(vz6VarI7, xd9.b(gp2Var.f));
                    j4 = j12;
                    vz6 vz6VarU15 = vhb.u(vz6VarC13, j4, f65Var4);
                    gp2Var3 = new gp2(fG2);
                    gp2Var4 = new gp2(7.0f);
                    if (gp2Var3.compareTo(gp2Var4) > 0) {
                        gp2Var3 = gp2Var4;
                    }
                    j5 = j2;
                    vz6 vz6VarX13 = nj5.X(vz6VarU15, 1.0f, j5, xd9.b(gp2Var3.e()));
                    xs6 xs6VarD114 = fy0.d(it0Var8, false);
                    int iHashCode1112 = Long.hashCode(bi1.F(vu4Var4));
                    de8 de8VarA13 = vu4Var4.A();
                    vz6 vz6VarH1112 = g9b.H(vu4Var4, vz6VarX13);
                    vu4Var4.j0();
                    if (vu4Var4.E()) {
                        hs4Var3 = hs4Var2;
                        vu4Var4.l(hs4Var3);
                    } else {
                        hs4Var3 = hs4Var2;
                        vu4Var4.s0();
                    }
                    dm8.Z(vu4Var4, eo1Var7, xs6VarD114);
                    dm8.Z(vu4Var4, eo1Var119, de8VarA13);
                    u51.s(iHashCode1112, vu4Var4, eo1Var1110, vu4Var4);
                    dm8.Z(vu4Var4, eo1Var8, vz6VarH1112);
                    fy0.a(0, vu4Var4, vhb.t(hu9.g(hu9.c(sz6Var, 1.0f), dm8.G(((Number) kz9VarB.getValue()).floatValue(), 0.001f, 1.0f)), n90.t(bi1.O(hi1.a(j3), hi1.a(j11)), 0.0f, 0.0f, 14), null, 6));
                    vu4Var4.t();
                    kia kiaVar13 = new kia(jC, rl8.w(13), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                    vz6 vz6VarA16 = vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                    hs4Var4 = hs4Var3;
                    eo1Var9 = eo1Var1110;
                    eo1Var10 = eo1Var119;
                    f3 = 1.0f;
                    pha.b(strJ, vz6VarA16, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar13, vu4Var4, 48, 0, 131068);
                    vu4Var5 = vu4Var4;
                    if (str != null) {
                        vu4Var5.f0(-666294558);
                        kia kiaVar14 = new kia(j11, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                        vz6 vz6VarA17 = vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                        eo1Var9 = eo1Var9;
                        eo1Var10 = eo1Var10;
                        f3 = 1.0f;
                        pha.b(str, vz6VarA17, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar14, vu4Var5, 48, 0, 131068);
                        vu4 vu4Var1119 = vu4Var5;
                        vu4Var1119.u();
                        vu4Var6 = vu4Var1119;
                    } else {
                        vu4Var5.f0(-666173038);
                        vu4Var5.u();
                        vu4Var6 = vu4Var5;
                    }
                    if (str2 != null) {
                        vu4Var6.f0(-666101552);
                        eo1 eo1Var1111 = eo1Var9;
                        float f14 = f3;
                        eo1 eo1Var1112 = eo1Var10;
                        vz6 vz6VarC14 = sua.C(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 22.0f, 0.0f, 18.0f, 5), 1.0f), 52.0f), xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                        if (z != 0) {
                            j6 = j3;
                        } else {
                            j6 = j4;
                        }
                        vz6 vz6VarX14 = nj5.X(vhb.u(vz6VarC14, j6, nj5.O), f14, j5, xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                        if (((Boolean) y67Var3.getValue()).booleanValue()) {
                            z10 = true;
                        } else {
                            z10 = true;
                        }
                        zG = vu4Var6.g(hs4Var);
                        objR5 = vu4Var6.R();
                        if (zG) {
                            objR5 = new jw0(hs4Var, 17);
                            vu4Var6.p0(objR5);
                        } else {
                            objR5 = new jw0(hs4Var, 17);
                            vu4Var6.p0(objR5);
                        }
                        vz6 vz6VarR14 = rl5.r(vz6VarX14, z10, null, (hs4) objR5, 14);
                        xs6 xs6VarD115 = fy0.d(it0Var, false);
                        int iHashCode1113 = Long.hashCode(bi1.F(vu4Var6));
                        de8 de8VarA14 = vu4Var6.A();
                        vz6 vz6VarH1113 = g9b.H(vu4Var6, vz6VarR14);
                        vu4Var6.j0();
                        if (vu4Var6.E()) {
                            vu4Var6.l(hs4Var4);
                        } else {
                            vu4Var6.s0();
                        }
                        dm8.Z(vu4Var6, eo1Var7, xs6VarD115);
                        dm8.Z(vu4Var6, eo1Var1112, de8VarA14);
                        u51.s(iHashCode1113, vu4Var6, eo1Var1111, vu4Var6);
                        dm8.Z(vu4Var6, eo1Var8, vz6VarH1113);
                        aea aeaVarA7 = aea.a(3);
                        long jW7 = rl8.w(16);
                        bn4 bn4VarI7 = ww1.I();
                        if (z) {
                            hi1VarF = ct.f(q20Var.c.j);
                            if (hi1VarF != null) {
                                jS = hi1VarF.k();
                            } else {
                                int i16 = hi1.m;
                                jS = n90.s();
                            }
                            j7 = jS;
                        } else {
                            j7 = j13;
                        }
                        vu4 vu4Var11110 = vu4Var6;
                        pha.b(str2, null, 0L, 0L, null, null, null, 0L, null, aeaVarA7, 0L, 0, false, 0, 0, null, new kia(j7, jW7, bn4VarI7, zl4VarM, 0L, null, null, null, 0, 0L, null, null, 16777176), vu4Var11110, 0, 0, 130046);
                        vu4 vu4Var11111 = vu4Var11110;
                        vu4Var11111.t();
                        vu4Var11111.u();
                        vu4Var7 = vu4Var11111;
                    } else {
                        vu4Var6.f0(-665076940);
                        tq8.c(vu4Var6, hu9.i(sz6Var, 40.0f));
                        vu4Var6.u();
                        vu4Var7 = vu4Var6;
                    }
                    vu4Var7.t();
                    vu4Var7.t();
                    vu4Var = vu4Var7;
                } else {
                    obj2 = obj;
                }
                objR4 = new f73(24, dex13Var);
                vu4Var3.p0(objR4);
                vz6 vz6VarR15 = rl5.r(vz6VarU14, false, null, (hs4) objR4, 15);
                it0Var = se.o;
                xs6 xs6VarD116 = fy0.d(it0Var, false);
                int iHashCode1114 = Long.hashCode(vu4Var3.T);
                de8 de8VarM110 = vu4Var3.m();
                vz6 vz6VarH1114 = g9b.H(vu4Var3, vz6VarR15);
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(hs4Var2);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var7, xs6VarD116);
                dm8.Z(vu4Var3, eo1Var119, de8VarM110);
                u51.s(iHashCode1114, vu4Var3, eo1Var1110, vu4Var3);
                dm8.Z(vu4Var3, eo1Var8, vz6VarH1114);
                vu4Var4 = vu4Var3;
                xb5.a(ybb.t(), xra.a.f("Cancelar export"), hu9.o(sz6Var, 24.0f), j13, vu4Var4, 384, 0);
                vu4Var4.r(true);
                vu4Var4.r(true);
                tq8.c(vu4Var4, new m16(1.0f, true));
                String upperCase8 = str3.toUpperCase(Locale.ROOT);
                upperCase8.getClass();
                pha.b(upperCase8, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(jC, rl8.w(13), bn4.o, zl4VarM, rl8.w(2), null, null, null, 0, 0L, null, null, 16777048), vu4Var4, 0, 0, 131070);
                j3 = j10;
                pha.b(wr9.q(iA, "%"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(j13, rl8.w(84), bn4.r, zl4VarM, 0L, null, null, new rr9(28.0f, hi1.c(j3, 0.7f), 0L), 0, 0L, null, null, 16768984), vu4Var4, 0, 0, 131070);
                vz6 vz6VarI8 = hu9.i(hu9.g(sz6Var, 1.0f), 14.0f);
                gp2Var = new gp2(fG2);
                gp2Var2 = new gp2(7.0f);
                if (gp2Var.compareTo(gp2Var2) > 0) {
                    gp2Var = gp2Var2;
                }
                vz6 vz6VarC15 = sua.C(vz6VarI8, xd9.b(gp2Var.f));
                j4 = j12;
                vz6 vz6VarU16 = vhb.u(vz6VarC15, j4, f65Var4);
                gp2Var3 = new gp2(fG2);
                gp2Var4 = new gp2(7.0f);
                if (gp2Var3.compareTo(gp2Var4) > 0) {
                    gp2Var3 = gp2Var4;
                }
                j5 = j2;
                vz6 vz6VarX15 = nj5.X(vz6VarU16, 1.0f, j5, xd9.b(gp2Var3.e()));
                xs6 xs6VarD117 = fy0.d(it0Var8, false);
                int iHashCode1115 = Long.hashCode(bi1.F(vu4Var4));
                de8 de8VarA15 = vu4Var4.A();
                vz6 vz6VarH1115 = g9b.H(vu4Var4, vz6VarX15);
                vu4Var4.j0();
                if (vu4Var4.E()) {
                    hs4Var3 = hs4Var2;
                    vu4Var4.l(hs4Var3);
                } else {
                    hs4Var3 = hs4Var2;
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var7, xs6VarD117);
                dm8.Z(vu4Var4, eo1Var119, de8VarA15);
                u51.s(iHashCode1115, vu4Var4, eo1Var1110, vu4Var4);
                dm8.Z(vu4Var4, eo1Var8, vz6VarH1115);
                fy0.a(0, vu4Var4, vhb.t(hu9.g(hu9.c(sz6Var, 1.0f), dm8.G(((Number) kz9VarB.getValue()).floatValue(), 0.001f, 1.0f)), n90.t(bi1.O(hi1.a(j3), hi1.a(j11)), 0.0f, 0.0f, 14), null, 6));
                vu4Var4.t();
                kia kiaVar15 = new kia(jC, rl8.w(13), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                vz6 vz6VarA18 = vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                hs4Var4 = hs4Var3;
                eo1Var9 = eo1Var1110;
                eo1Var10 = eo1Var119;
                f3 = 1.0f;
                pha.b(strJ, vz6VarA18, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar15, vu4Var4, 48, 0, 131068);
                vu4Var5 = vu4Var4;
                if (str != null) {
                    vu4Var5.f0(-666294558);
                    kia kiaVar16 = new kia(j11, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                    vz6 vz6VarA19 = vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                    eo1Var9 = eo1Var9;
                    eo1Var10 = eo1Var10;
                    f3 = 1.0f;
                    pha.b(str, vz6VarA19, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar16, vu4Var5, 48, 0, 131068);
                    vu4 vu4Var11112 = vu4Var5;
                    vu4Var11112.u();
                    vu4Var6 = vu4Var11112;
                } else {
                    vu4Var5.f0(-666173038);
                    vu4Var5.u();
                    vu4Var6 = vu4Var5;
                }
                if (str2 != null) {
                    vu4Var6.f0(-666101552);
                    eo1 eo1Var1113 = eo1Var9;
                    float f15 = f3;
                    eo1 eo1Var1114 = eo1Var10;
                    vz6 vz6VarC16 = sua.C(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 22.0f, 0.0f, 18.0f, 5), 1.0f), 52.0f), xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                    if (z != 0) {
                        j6 = j3;
                    } else {
                        j6 = j4;
                    }
                    vz6 vz6VarX16 = nj5.X(vhb.u(vz6VarC16, j6, nj5.O), f15, j5, xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                    if (((Boolean) y67Var3.getValue()).booleanValue()) {
                        z10 = true;
                    } else {
                        z10 = true;
                    }
                    zG = vu4Var6.g(hs4Var);
                    objR5 = vu4Var6.R();
                    if (zG) {
                        objR5 = new jw0(hs4Var, 17);
                        vu4Var6.p0(objR5);
                    } else {
                        objR5 = new jw0(hs4Var, 17);
                        vu4Var6.p0(objR5);
                    }
                    vz6 vz6VarR16 = rl5.r(vz6VarX16, z10, null, (hs4) objR5, 14);
                    xs6 xs6VarD118 = fy0.d(it0Var, false);
                    int iHashCode1116 = Long.hashCode(bi1.F(vu4Var6));
                    de8 de8VarA16 = vu4Var6.A();
                    vz6 vz6VarH1116 = g9b.H(vu4Var6, vz6VarR16);
                    vu4Var6.j0();
                    if (vu4Var6.E()) {
                        vu4Var6.l(hs4Var4);
                    } else {
                        vu4Var6.s0();
                    }
                    dm8.Z(vu4Var6, eo1Var7, xs6VarD118);
                    dm8.Z(vu4Var6, eo1Var1114, de8VarA16);
                    u51.s(iHashCode1116, vu4Var6, eo1Var1113, vu4Var6);
                    dm8.Z(vu4Var6, eo1Var8, vz6VarH1116);
                    aea aeaVarA8 = aea.a(3);
                    long jW8 = rl8.w(16);
                    bn4 bn4VarI8 = ww1.I();
                    if (z) {
                        hi1VarF = ct.f(q20Var.c.j);
                        if (hi1VarF != null) {
                            jS = hi1VarF.k();
                        } else {
                            int i17 = hi1.m;
                            jS = n90.s();
                        }
                        j7 = jS;
                    } else {
                        j7 = j13;
                    }
                    vu4 vu4Var11113 = vu4Var6;
                    pha.b(str2, null, 0L, 0L, null, null, null, 0L, null, aeaVarA8, 0L, 0, false, 0, 0, null, new kia(j7, jW8, bn4VarI8, zl4VarM, 0L, null, null, null, 0, 0L, null, null, 16777176), vu4Var11113, 0, 0, 130046);
                    vu4 vu4Var11114 = vu4Var11113;
                    vu4Var11114.t();
                    vu4Var11114.u();
                    vu4Var7 = vu4Var11114;
                } else {
                    vu4Var6.f0(-665076940);
                    tq8.c(vu4Var6, hu9.i(sz6Var, 40.0f));
                    vu4Var6.u();
                    vu4Var7 = vu4Var6;
                }
                vu4Var7.t();
                vu4Var7.t();
                vu4Var = vu4Var7;
            }
            str = strF2;
            boolean zNa3 = dex13Var.na();
            if (z16) {
                z = false;
            } else {
                z = false;
            }
            objR = vu4Var8.R();
            if (objR == obj3) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var8.p0(objR);
            }
            y67Var = (y67) objR;
            objR2 = vu4Var8.R();
            if (objR2 == obj3) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var8.p0(objR2);
            }
            y67Var2 = (y67) objR2;
            if (((Boolean) y67Var2.getValue()).booleanValue()) {
                vu4Var8.f0(-711171891);
                t54 t54Var3 = t54.a;
                String strD3 = t54.d(p54.ANDAMENTO_DO_EXPORT);
                objR7 = vu4Var8.R();
                if (objR7 == obj3) {
                    objR7 = new yp3(14, y67Var2);
                    vu4Var8.p0(objR7);
                }
                kz2 kz2Var3 = dex13.Companion;
                uk8.u(dex13Var, strD3, (hs4) objR7, vu4Var8, 392 | ((i5 >> 3) & 14));
                z2 = false;
            } else {
                y67Var = y67Var;
                z2 = false;
                vu4Var8.f0(-571398922);
            }
            vu4Var8.r(z2);
            if (z) {
                vu4Var8.f0(-711168072);
                objR6 = vu4Var8.R();
                if (objR6 == obj3) {
                    objR6 = new zw(2, null, 1);
                    vu4Var8.p0(objR6);
                }
                dex3.r(vu4Var8, (ws4) objR6, axa.a);
                z3 = false;
            } else {
                y67Var2 = y67Var2;
                z3 = false;
                vu4Var8.f0(-571269962);
            }
            vu4Var8.r(z3);
            context = (Context) vu4Var8.k(AndroidCompositionLocals_androidKt.b);
            if (z) {
                strF3 = xra.a.f("Tornar-me PRO agora");
            } else {
                if (z16) {
                    if (z16) {
                        strF3 = xra.a.f("Exportar na nuvem da próxima vez");
                    } else {
                        z4 = z15;
                        if (z4) {
                            strF3 = xra.a.f("Sair e avisar quando ficar pronto");
                            str2 = strF3;
                        } else {
                            str2 = null;
                        }
                    }
                } else if (z16) {
                    strF3 = xra.a.f("Exportar na nuvem da próxima vez");
                } else {
                    z4 = z15;
                    if (z4) {
                        strF3 = xra.a.f("Sair e avisar quando ficar pronto");
                        str2 = strF3;
                    } else {
                        str2 = null;
                    }
                }
                boolean zH6 = vu4Var8.h(z) | vu4Var8.h(z16);
                kuVar3 = kuVar;
                i2 = i5 & Token.DOT;
                if (i2 != 32) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                zH = zH6 | z5 | vu4Var8.h(z4) | vu4Var8.i(context);
                objR3 = vu4Var8.R();
                if (zH) {
                    q20Var = q20VarH;
                    y67 y67Var11 = y67Var;
                    f2 = 0.0f;
                    z6 = false;
                    objR3 = new j04(z, z16, dex13Var, z4, context, y67Var2, y67Var11, 0);
                    z7 = z16;
                    y67Var3 = y67Var11;
                    vu4Var8.p0(objR3);
                } else {
                    q20Var = q20VarH;
                    y67 y67Var12 = y67Var;
                    f2 = 0.0f;
                    z6 = false;
                    objR3 = new j04(z, z16, dex13Var, z4, context, y67Var2, y67Var12, 0);
                    z7 = z16;
                    y67Var3 = y67Var12;
                    vu4Var8.p0(objR3);
                }
                hs4Var = (hs4) objR3;
                sz6Var = sz6.a;
                vz6 vz6VarE5 = hu9.e(sz6Var, 1.0f);
                f65 f65Var5 = nj5.O;
                vz6 vz6VarU17 = vhb.u(vz6VarE5, j9, f65Var5);
                it0 it0Var10 = se.k;
                xs6 xs6VarD119 = fy0.d(it0Var10, z6);
                int iHashCode1117 = Long.hashCode(vu4Var8.T);
                de8 de8VarM111 = vu4Var8.m();
                vz6 vz6VarH1117 = g9b.H(vu4Var8, vz6VarU17);
                to1.d.getClass();
                vu4Var8.j0();
                z8 = vu4Var8.S;
                hs4Var2 = x06.Z;
                if (z8) {
                    vu4Var8.l(hs4Var2);
                } else {
                    vu4Var8.s0();
                }
                eo1Var = se.R;
                dm8.Z(vu4Var8, eo1Var, xs6VarD119);
                eo1 eo1Var1115 = se.Q;
                dm8.Z(vu4Var8, eo1Var1115, de8VarM111);
                Integer numValueOf5 = Integer.valueOf(iHashCode1117);
                eo1Var2 = se.S;
                dm8.Z(vu4Var8, eo1Var2, numValueOf5);
                dm8.Y(vu4Var8);
                eo1Var3 = se.P;
                dm8.Z(vu4Var8, eo1Var3, vz6VarH1117);
                if (kuVar3 != null) {
                    vu4Var8.f0(-1838711439);
                    eo1Var6 = eo1Var;
                    j2 = jC2;
                    eo1Var5 = eo1Var2;
                    i3 = i2;
                    obj = obj3;
                    eo1Var4 = eo1Var3;
                    px1.m(kuVar3, null, hu9.e(sz6Var, 1.0f), null, ox1.a, null, vu4Var8, 25008, MundoDoElement.ESCALA);
                    vu4 vu4Var11115 = vu4Var8;
                    vu4Var11115.r(z6);
                    vu4Var2 = vu4Var11115;
                } else {
                    eo1Var4 = eo1Var3;
                    eo1Var5 = eo1Var2;
                    eo1Var6 = eo1Var;
                    obj = obj3;
                    i3 = i2;
                    j2 = jC2;
                    vu4Var8.f0(-1838598692);
                    vu4Var8.r(z6);
                    vu4Var2 = vu4Var8;
                }
                float f16 = f2;
                fy0.a(0, vu4Var2, vhb.t(hu9.e(sz6Var, 1.0f), n90.E(new w08[]{new w08(Float.valueOf(f2), new hi1(hi1.c(j9, 0.35f))), new w08(Float.valueOf(0.45f), new hi1(hi1.c(j9, 0.15f))), new w08(Float.valueOf(0.72f), new hi1(hi1.c(j9, 0.85f))), new w08(Float.valueOf(1.0f), new hi1(j9))}, f16, f16, 14), null, 6));
                if (kuVar2 != null) {
                    vu4Var2.f0(-1838026711);
                    vu4 vu4Var11116 = vu4Var2;
                    it0 it0Var11 = se.s;
                    px1.m(kuVar2, null, vd2.a0(hu9.c(hu9.g(jy0.a.a(sz6Var, it0Var11), 0.62f), 0.66f), 0.0f, 0.0f, 0.0f, 210.0f, 7), it0Var11, ox1.b, null, vu4Var11116, 27696, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                    vu4 vu4Var11117 = vu4Var11116;
                    i4 = 0;
                    vu4Var11117.r(false);
                    vu4Var3 = vu4Var11117;
                } else {
                    i4 = 0;
                    vu4Var2.f0(-1837629508);
                    vu4Var2.r(false);
                    vu4Var3 = vu4Var2;
                }
                vz6 vz6VarY5 = vd2.Y(sua.a0(sua.a0(hu9.e(sz6Var, 1.0f), sua.q0), sua.s0), 24.0f, f16, 2);
                ak1 ak1VarA5 = yj1.a(r90.c, se.w, vu4Var3, i4);
                int iHashCode1118 = Long.hashCode(vu4Var3.T);
                de8 de8VarM112 = vu4Var3.m();
                vz6 vz6VarH1118 = g9b.H(vu4Var3, vz6VarY5);
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(hs4Var2);
                } else {
                    vu4Var3.s0();
                }
                eo1Var7 = eo1Var6;
                dm8.Z(vu4Var3, eo1Var7, ak1VarA5);
                dm8.Z(vu4Var3, eo1Var1115, de8VarM112);
                eo1 eo1Var1116 = eo1Var5;
                u51.s(iHashCode1118, vu4Var3, eo1Var1116, vu4Var3);
                eo1Var8 = eo1Var4;
                dm8.Z(vu4Var3, eo1Var8, vz6VarH1118);
                vz6 vz6VarA110 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                ee9 ee9VarA5 = de9.a(r90.b, se.t, vu4Var3, 6);
                int iHashCode1119 = Long.hashCode(vu4Var3.T);
                de8 de8VarM113 = vu4Var3.m();
                vz6 vz6VarH1119 = g9b.H(vu4Var3, vz6VarA110);
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(hs4Var2);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var7, ee9VarA5);
                dm8.Z(vu4Var3, eo1Var1115, de8VarM113);
                u51.s(iHashCode1119, vu4Var3, eo1Var1116, vu4Var3);
                dm8.Z(vu4Var3, eo1Var8, vz6VarH1119);
                vz6 vz6VarU18 = vhb.u(sua.C(hu9.o(sz6Var, 44.0f), xd9.a), hi1.c(j9, 0.55f), f65Var5);
                if (i3 != 32) {
                    z9 = true;
                } else {
                    z9 = true;
                }
                objR4 = vu4Var3.R();
                if (z9) {
                    obj2 = obj;
                    if (objR4 == obj2) {
                    }
                    vz6 vz6VarR17 = rl5.r(vz6VarU18, false, null, (hs4) objR4, 15);
                    it0Var = se.o;
                    xs6 xs6VarD1110 = fy0.d(it0Var, false);
                    int iHashCode11110 = Long.hashCode(vu4Var3.T);
                    de8 de8VarM114 = vu4Var3.m();
                    vz6 vz6VarH11110 = g9b.H(vu4Var3, vz6VarR17);
                    vu4Var3.j0();
                    if (vu4Var3.S) {
                        vu4Var3.l(hs4Var2);
                    } else {
                        vu4Var3.s0();
                    }
                    dm8.Z(vu4Var3, eo1Var7, xs6VarD1110);
                    dm8.Z(vu4Var3, eo1Var1115, de8VarM114);
                    u51.s(iHashCode11110, vu4Var3, eo1Var1116, vu4Var3);
                    dm8.Z(vu4Var3, eo1Var8, vz6VarH11110);
                    vu4Var4 = vu4Var3;
                    xb5.a(ybb.t(), xra.a.f("Cancelar export"), hu9.o(sz6Var, 24.0f), j13, vu4Var4, 384, 0);
                    vu4Var4.r(true);
                    vu4Var4.r(true);
                    tq8.c(vu4Var4, new m16(1.0f, true));
                    String upperCase9 = str3.toUpperCase(Locale.ROOT);
                    upperCase9.getClass();
                    pha.b(upperCase9, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(jC, rl8.w(13), bn4.o, zl4VarM, rl8.w(2), null, null, null, 0, 0L, null, null, 16777048), vu4Var4, 0, 0, 131070);
                    j3 = j10;
                    pha.b(wr9.q(iA, "%"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(j13, rl8.w(84), bn4.r, zl4VarM, 0L, null, null, new rr9(28.0f, hi1.c(j3, 0.7f), 0L), 0, 0L, null, null, 16768984), vu4Var4, 0, 0, 131070);
                    vz6 vz6VarI9 = hu9.i(hu9.g(sz6Var, 1.0f), 14.0f);
                    gp2Var = new gp2(fG2);
                    gp2Var2 = new gp2(7.0f);
                    if (gp2Var.compareTo(gp2Var2) > 0) {
                        gp2Var = gp2Var2;
                    }
                    vz6 vz6VarC17 = sua.C(vz6VarI9, xd9.b(gp2Var.f));
                    j4 = j12;
                    vz6 vz6VarU19 = vhb.u(vz6VarC17, j4, f65Var5);
                    gp2Var3 = new gp2(fG2);
                    gp2Var4 = new gp2(7.0f);
                    if (gp2Var3.compareTo(gp2Var4) > 0) {
                        gp2Var3 = gp2Var4;
                    }
                    j5 = j2;
                    vz6 vz6VarX17 = nj5.X(vz6VarU19, 1.0f, j5, xd9.b(gp2Var3.e()));
                    xs6 xs6VarD1111 = fy0.d(it0Var10, false);
                    int iHashCode11111 = Long.hashCode(bi1.F(vu4Var4));
                    de8 de8VarA17 = vu4Var4.A();
                    vz6 vz6VarH11111 = g9b.H(vu4Var4, vz6VarX17);
                    vu4Var4.j0();
                    if (vu4Var4.E()) {
                        hs4Var3 = hs4Var2;
                        vu4Var4.l(hs4Var3);
                    } else {
                        hs4Var3 = hs4Var2;
                        vu4Var4.s0();
                    }
                    dm8.Z(vu4Var4, eo1Var7, xs6VarD1111);
                    dm8.Z(vu4Var4, eo1Var1115, de8VarA17);
                    u51.s(iHashCode11111, vu4Var4, eo1Var1116, vu4Var4);
                    dm8.Z(vu4Var4, eo1Var8, vz6VarH11111);
                    fy0.a(0, vu4Var4, vhb.t(hu9.g(hu9.c(sz6Var, 1.0f), dm8.G(((Number) kz9VarB.getValue()).floatValue(), 0.001f, 1.0f)), n90.t(bi1.O(hi1.a(j3), hi1.a(j11)), 0.0f, 0.0f, 14), null, 6));
                    vu4Var4.t();
                    kia kiaVar17 = new kia(jC, rl8.w(13), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                    vz6 vz6VarA111 = vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                    hs4Var4 = hs4Var3;
                    eo1Var9 = eo1Var1116;
                    eo1Var10 = eo1Var1115;
                    f3 = 1.0f;
                    pha.b(strJ, vz6VarA111, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar17, vu4Var4, 48, 0, 131068);
                    vu4Var5 = vu4Var4;
                    if (str != null) {
                        vu4Var5.f0(-666294558);
                        kia kiaVar18 = new kia(j11, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                        vz6 vz6VarA112 = vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                        eo1Var9 = eo1Var9;
                        eo1Var10 = eo1Var10;
                        f3 = 1.0f;
                        pha.b(str, vz6VarA112, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar18, vu4Var5, 48, 0, 131068);
                        vu4 vu4Var11118 = vu4Var5;
                        vu4Var11118.u();
                        vu4Var6 = vu4Var11118;
                    } else {
                        vu4Var5.f0(-666173038);
                        vu4Var5.u();
                        vu4Var6 = vu4Var5;
                    }
                    if (str2 != null) {
                        vu4Var6.f0(-666101552);
                        eo1 eo1Var1117 = eo1Var9;
                        float f17 = f3;
                        eo1 eo1Var1118 = eo1Var10;
                        vz6 vz6VarC18 = sua.C(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 22.0f, 0.0f, 18.0f, 5), 1.0f), 52.0f), xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                        if (z != 0) {
                            j6 = j3;
                        } else {
                            j6 = j4;
                        }
                        vz6 vz6VarX18 = nj5.X(vhb.u(vz6VarC18, j6, nj5.O), f17, j5, xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                        if (((Boolean) y67Var3.getValue()).booleanValue()) {
                            z10 = true;
                        } else {
                            z10 = true;
                        }
                        zG = vu4Var6.g(hs4Var);
                        objR5 = vu4Var6.R();
                        if (zG) {
                            objR5 = new jw0(hs4Var, 17);
                            vu4Var6.p0(objR5);
                        } else {
                            objR5 = new jw0(hs4Var, 17);
                            vu4Var6.p0(objR5);
                        }
                        vz6 vz6VarR18 = rl5.r(vz6VarX18, z10, null, (hs4) objR5, 14);
                        xs6 xs6VarD1112 = fy0.d(it0Var, false);
                        int iHashCode11112 = Long.hashCode(bi1.F(vu4Var6));
                        de8 de8VarA18 = vu4Var6.A();
                        vz6 vz6VarH11112 = g9b.H(vu4Var6, vz6VarR18);
                        vu4Var6.j0();
                        if (vu4Var6.E()) {
                            vu4Var6.l(hs4Var4);
                        } else {
                            vu4Var6.s0();
                        }
                        dm8.Z(vu4Var6, eo1Var7, xs6VarD1112);
                        dm8.Z(vu4Var6, eo1Var1118, de8VarA18);
                        u51.s(iHashCode11112, vu4Var6, eo1Var1117, vu4Var6);
                        dm8.Z(vu4Var6, eo1Var8, vz6VarH11112);
                        aea aeaVarA9 = aea.a(3);
                        long jW9 = rl8.w(16);
                        bn4 bn4VarI9 = ww1.I();
                        if (z) {
                            hi1VarF = ct.f(q20Var.c.j);
                            if (hi1VarF != null) {
                                jS = hi1VarF.k();
                            } else {
                                int i18 = hi1.m;
                                jS = n90.s();
                            }
                            j7 = jS;
                        } else {
                            j7 = j13;
                        }
                        vu4 vu4Var11119 = vu4Var6;
                        pha.b(str2, null, 0L, 0L, null, null, null, 0L, null, aeaVarA9, 0L, 0, false, 0, 0, null, new kia(j7, jW9, bn4VarI9, zl4VarM, 0L, null, null, null, 0, 0L, null, null, 16777176), vu4Var11119, 0, 0, 130046);
                        vu4 vu4Var111110 = vu4Var11119;
                        vu4Var111110.t();
                        vu4Var111110.u();
                        vu4Var7 = vu4Var111110;
                    } else {
                        vu4Var6.f0(-665076940);
                        tq8.c(vu4Var6, hu9.i(sz6Var, 40.0f));
                        vu4Var6.u();
                        vu4Var7 = vu4Var6;
                    }
                    vu4Var7.t();
                    vu4Var7.t();
                    vu4Var = vu4Var7;
                } else {
                    obj2 = obj;
                }
                objR4 = new f73(24, dex13Var);
                vu4Var3.p0(objR4);
                vz6 vz6VarR19 = rl5.r(vz6VarU18, false, null, (hs4) objR4, 15);
                it0Var = se.o;
                xs6 xs6VarD1113 = fy0.d(it0Var, false);
                int iHashCode11113 = Long.hashCode(vu4Var3.T);
                de8 de8VarM115 = vu4Var3.m();
                vz6 vz6VarH11113 = g9b.H(vu4Var3, vz6VarR19);
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(hs4Var2);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var7, xs6VarD1113);
                dm8.Z(vu4Var3, eo1Var1115, de8VarM115);
                u51.s(iHashCode11113, vu4Var3, eo1Var1116, vu4Var3);
                dm8.Z(vu4Var3, eo1Var8, vz6VarH11113);
                vu4Var4 = vu4Var3;
                xb5.a(ybb.t(), xra.a.f("Cancelar export"), hu9.o(sz6Var, 24.0f), j13, vu4Var4, 384, 0);
                vu4Var4.r(true);
                vu4Var4.r(true);
                tq8.c(vu4Var4, new m16(1.0f, true));
                String upperCase10 = str3.toUpperCase(Locale.ROOT);
                upperCase10.getClass();
                pha.b(upperCase10, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(jC, rl8.w(13), bn4.o, zl4VarM, rl8.w(2), null, null, null, 0, 0L, null, null, 16777048), vu4Var4, 0, 0, 131070);
                j3 = j10;
                pha.b(wr9.q(iA, "%"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(j13, rl8.w(84), bn4.r, zl4VarM, 0L, null, null, new rr9(28.0f, hi1.c(j3, 0.7f), 0L), 0, 0L, null, null, 16768984), vu4Var4, 0, 0, 131070);
                vz6 vz6VarI10 = hu9.i(hu9.g(sz6Var, 1.0f), 14.0f);
                gp2Var = new gp2(fG2);
                gp2Var2 = new gp2(7.0f);
                if (gp2Var.compareTo(gp2Var2) > 0) {
                    gp2Var = gp2Var2;
                }
                vz6 vz6VarC19 = sua.C(vz6VarI10, xd9.b(gp2Var.f));
                j4 = j12;
                vz6 vz6VarU110 = vhb.u(vz6VarC19, j4, f65Var5);
                gp2Var3 = new gp2(fG2);
                gp2Var4 = new gp2(7.0f);
                if (gp2Var3.compareTo(gp2Var4) > 0) {
                    gp2Var3 = gp2Var4;
                }
                j5 = j2;
                vz6 vz6VarX19 = nj5.X(vz6VarU110, 1.0f, j5, xd9.b(gp2Var3.e()));
                xs6 xs6VarD1114 = fy0.d(it0Var10, false);
                int iHashCode11114 = Long.hashCode(bi1.F(vu4Var4));
                de8 de8VarA19 = vu4Var4.A();
                vz6 vz6VarH11114 = g9b.H(vu4Var4, vz6VarX19);
                vu4Var4.j0();
                if (vu4Var4.E()) {
                    hs4Var3 = hs4Var2;
                    vu4Var4.l(hs4Var3);
                } else {
                    hs4Var3 = hs4Var2;
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var7, xs6VarD1114);
                dm8.Z(vu4Var4, eo1Var1115, de8VarA19);
                u51.s(iHashCode11114, vu4Var4, eo1Var1116, vu4Var4);
                dm8.Z(vu4Var4, eo1Var8, vz6VarH11114);
                fy0.a(0, vu4Var4, vhb.t(hu9.g(hu9.c(sz6Var, 1.0f), dm8.G(((Number) kz9VarB.getValue()).floatValue(), 0.001f, 1.0f)), n90.t(bi1.O(hi1.a(j3), hi1.a(j11)), 0.0f, 0.0f, 14), null, 6));
                vu4Var4.t();
                kia kiaVar19 = new kia(jC, rl8.w(13), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                vz6 vz6VarA113 = vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                hs4Var4 = hs4Var3;
                eo1Var9 = eo1Var1116;
                eo1Var10 = eo1Var1115;
                f3 = 1.0f;
                pha.b(strJ, vz6VarA113, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar19, vu4Var4, 48, 0, 131068);
                vu4Var5 = vu4Var4;
                if (str != null) {
                    vu4Var5.f0(-666294558);
                    kia kiaVar110 = new kia(j11, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                    vz6 vz6VarA114 = vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                    eo1Var9 = eo1Var9;
                    eo1Var10 = eo1Var10;
                    f3 = 1.0f;
                    pha.b(str, vz6VarA114, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar110, vu4Var5, 48, 0, 131068);
                    vu4 vu4Var111111 = vu4Var5;
                    vu4Var111111.u();
                    vu4Var6 = vu4Var111111;
                } else {
                    vu4Var5.f0(-666173038);
                    vu4Var5.u();
                    vu4Var6 = vu4Var5;
                }
                if (str2 != null) {
                    vu4Var6.f0(-666101552);
                    eo1 eo1Var1119 = eo1Var9;
                    float f18 = f3;
                    eo1 eo1Var11110 = eo1Var10;
                    vz6 vz6VarC110 = sua.C(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 22.0f, 0.0f, 18.0f, 5), 1.0f), 52.0f), xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                    if (z != 0) {
                        j6 = j3;
                    } else {
                        j6 = j4;
                    }
                    vz6 vz6VarX110 = nj5.X(vhb.u(vz6VarC110, j6, nj5.O), f18, j5, xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                    if (((Boolean) y67Var3.getValue()).booleanValue()) {
                        z10 = true;
                    } else {
                        z10 = true;
                    }
                    zG = vu4Var6.g(hs4Var);
                    objR5 = vu4Var6.R();
                    if (zG) {
                        objR5 = new jw0(hs4Var, 17);
                        vu4Var6.p0(objR5);
                    } else {
                        objR5 = new jw0(hs4Var, 17);
                        vu4Var6.p0(objR5);
                    }
                    vz6 vz6VarR110 = rl5.r(vz6VarX110, z10, null, (hs4) objR5, 14);
                    xs6 xs6VarD1115 = fy0.d(it0Var, false);
                    int iHashCode11115 = Long.hashCode(bi1.F(vu4Var6));
                    de8 de8VarA110 = vu4Var6.A();
                    vz6 vz6VarH11115 = g9b.H(vu4Var6, vz6VarR110);
                    vu4Var6.j0();
                    if (vu4Var6.E()) {
                        vu4Var6.l(hs4Var4);
                    } else {
                        vu4Var6.s0();
                    }
                    dm8.Z(vu4Var6, eo1Var7, xs6VarD1115);
                    dm8.Z(vu4Var6, eo1Var11110, de8VarA110);
                    u51.s(iHashCode11115, vu4Var6, eo1Var1119, vu4Var6);
                    dm8.Z(vu4Var6, eo1Var8, vz6VarH11115);
                    aea aeaVarA10 = aea.a(3);
                    long jW10 = rl8.w(16);
                    bn4 bn4VarI10 = ww1.I();
                    if (z) {
                        hi1VarF = ct.f(q20Var.c.j);
                        if (hi1VarF != null) {
                            jS = hi1VarF.k();
                        } else {
                            int i19 = hi1.m;
                            jS = n90.s();
                        }
                        j7 = jS;
                    } else {
                        j7 = j13;
                    }
                    vu4 vu4Var111112 = vu4Var6;
                    pha.b(str2, null, 0L, 0L, null, null, null, 0L, null, aeaVarA10, 0L, 0, false, 0, 0, null, new kia(j7, jW10, bn4VarI10, zl4VarM, 0L, null, null, null, 0, 0L, null, null, 16777176), vu4Var111112, 0, 0, 130046);
                    vu4 vu4Var111113 = vu4Var111112;
                    vu4Var111113.t();
                    vu4Var111113.u();
                    vu4Var7 = vu4Var111113;
                } else {
                    vu4Var6.f0(-665076940);
                    tq8.c(vu4Var6, hu9.i(sz6Var, 40.0f));
                    vu4Var6.u();
                    vu4Var7 = vu4Var6;
                }
                vu4Var7.t();
                vu4Var7.t();
                vu4Var = vu4Var7;
            }
            z4 = z15;
            str2 = strF3;
            boolean zH7 = vu4Var8.h(z) | vu4Var8.h(z16);
            kuVar3 = kuVar;
            i2 = i5 & Token.DOT;
            if (i2 != 32) {
                z5 = true;
            } else {
                z5 = true;
            }
            zH = zH7 | z5 | vu4Var8.h(z4) | vu4Var8.i(context);
            objR3 = vu4Var8.R();
            if (zH) {
                q20Var = q20VarH;
                y67 y67Var13 = y67Var;
                f2 = 0.0f;
                z6 = false;
                objR3 = new j04(z, z16, dex13Var, z4, context, y67Var2, y67Var13, 0);
                z7 = z16;
                y67Var3 = y67Var13;
                vu4Var8.p0(objR3);
            } else {
                q20Var = q20VarH;
                y67 y67Var14 = y67Var;
                f2 = 0.0f;
                z6 = false;
                objR3 = new j04(z, z16, dex13Var, z4, context, y67Var2, y67Var14, 0);
                z7 = z16;
                y67Var3 = y67Var14;
                vu4Var8.p0(objR3);
            }
            hs4Var = (hs4) objR3;
            sz6Var = sz6.a;
            vz6 vz6VarE6 = hu9.e(sz6Var, 1.0f);
            f65 f65Var6 = nj5.O;
            vz6 vz6VarU111 = vhb.u(vz6VarE6, j9, f65Var6);
            it0 it0Var12 = se.k;
            xs6 xs6VarD1116 = fy0.d(it0Var12, z6);
            int iHashCode11116 = Long.hashCode(vu4Var8.T);
            de8 de8VarM116 = vu4Var8.m();
            vz6 vz6VarH11116 = g9b.H(vu4Var8, vz6VarU111);
            to1.d.getClass();
            vu4Var8.j0();
            z8 = vu4Var8.S;
            hs4Var2 = x06.Z;
            if (z8) {
                vu4Var8.l(hs4Var2);
            } else {
                vu4Var8.s0();
            }
            eo1Var = se.R;
            dm8.Z(vu4Var8, eo1Var, xs6VarD1116);
            eo1 eo1Var11111 = se.Q;
            dm8.Z(vu4Var8, eo1Var11111, de8VarM116);
            Integer numValueOf6 = Integer.valueOf(iHashCode11116);
            eo1Var2 = se.S;
            dm8.Z(vu4Var8, eo1Var2, numValueOf6);
            dm8.Y(vu4Var8);
            eo1Var3 = se.P;
            dm8.Z(vu4Var8, eo1Var3, vz6VarH11116);
            if (kuVar3 != null) {
                vu4Var8.f0(-1838711439);
                eo1Var6 = eo1Var;
                j2 = jC2;
                eo1Var5 = eo1Var2;
                i3 = i2;
                obj = obj3;
                eo1Var4 = eo1Var3;
                px1.m(kuVar3, null, hu9.e(sz6Var, 1.0f), null, ox1.a, null, vu4Var8, 25008, MundoDoElement.ESCALA);
                vu4 vu4Var111114 = vu4Var8;
                vu4Var111114.r(z6);
                vu4Var2 = vu4Var111114;
            } else {
                eo1Var4 = eo1Var3;
                eo1Var5 = eo1Var2;
                eo1Var6 = eo1Var;
                obj = obj3;
                i3 = i2;
                j2 = jC2;
                vu4Var8.f0(-1838598692);
                vu4Var8.r(z6);
                vu4Var2 = vu4Var8;
            }
            float f19 = f2;
            fy0.a(0, vu4Var2, vhb.t(hu9.e(sz6Var, 1.0f), n90.E(new w08[]{new w08(Float.valueOf(f2), new hi1(hi1.c(j9, 0.35f))), new w08(Float.valueOf(0.45f), new hi1(hi1.c(j9, 0.15f))), new w08(Float.valueOf(0.72f), new hi1(hi1.c(j9, 0.85f))), new w08(Float.valueOf(1.0f), new hi1(j9))}, f19, f19, 14), null, 6));
            if (kuVar2 != null) {
                vu4Var2.f0(-1838026711);
                vu4 vu4Var111115 = vu4Var2;
                it0 it0Var13 = se.s;
                px1.m(kuVar2, null, vd2.a0(hu9.c(hu9.g(jy0.a.a(sz6Var, it0Var13), 0.62f), 0.66f), 0.0f, 0.0f, 0.0f, 210.0f, 7), it0Var13, ox1.b, null, vu4Var111115, 27696, BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS);
                vu4 vu4Var111116 = vu4Var111115;
                i4 = 0;
                vu4Var111116.r(false);
                vu4Var3 = vu4Var111116;
            } else {
                i4 = 0;
                vu4Var2.f0(-1837629508);
                vu4Var2.r(false);
                vu4Var3 = vu4Var2;
            }
            vz6 vz6VarY6 = vd2.Y(sua.a0(sua.a0(hu9.e(sz6Var, 1.0f), sua.q0), sua.s0), 24.0f, f19, 2);
            ak1 ak1VarA6 = yj1.a(r90.c, se.w, vu4Var3, i4);
            int iHashCode11117 = Long.hashCode(vu4Var3.T);
            de8 de8VarM117 = vu4Var3.m();
            vz6 vz6VarH11117 = g9b.H(vu4Var3, vz6VarY6);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(hs4Var2);
            } else {
                vu4Var3.s0();
            }
            eo1Var7 = eo1Var6;
            dm8.Z(vu4Var3, eo1Var7, ak1VarA6);
            dm8.Z(vu4Var3, eo1Var11111, de8VarM117);
            eo1 eo1Var11112 = eo1Var5;
            u51.s(iHashCode11117, vu4Var3, eo1Var11112, vu4Var3);
            eo1Var8 = eo1Var4;
            dm8.Z(vu4Var3, eo1Var8, vz6VarH11117);
            vz6 vz6VarA115 = vd2.a0(hu9.g(sz6Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA6 = de9.a(r90.b, se.t, vu4Var3, 6);
            int iHashCode11118 = Long.hashCode(vu4Var3.T);
            de8 de8VarM118 = vu4Var3.m();
            vz6 vz6VarH11118 = g9b.H(vu4Var3, vz6VarA115);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(hs4Var2);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var7, ee9VarA6);
            dm8.Z(vu4Var3, eo1Var11111, de8VarM118);
            u51.s(iHashCode11118, vu4Var3, eo1Var11112, vu4Var3);
            dm8.Z(vu4Var3, eo1Var8, vz6VarH11118);
            vz6 vz6VarU112 = vhb.u(sua.C(hu9.o(sz6Var, 44.0f), xd9.a), hi1.c(j9, 0.55f), f65Var6);
            if (i3 != 32) {
                z9 = true;
            } else {
                z9 = true;
            }
            objR4 = vu4Var3.R();
            if (z9) {
                obj2 = obj;
                if (objR4 == obj2) {
                }
                vz6 vz6VarR111 = rl5.r(vz6VarU112, false, null, (hs4) objR4, 15);
                it0Var = se.o;
                xs6 xs6VarD1117 = fy0.d(it0Var, false);
                int iHashCode11119 = Long.hashCode(vu4Var3.T);
                de8 de8VarM119 = vu4Var3.m();
                vz6 vz6VarH11119 = g9b.H(vu4Var3, vz6VarR111);
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(hs4Var2);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var7, xs6VarD1117);
                dm8.Z(vu4Var3, eo1Var11111, de8VarM119);
                u51.s(iHashCode11119, vu4Var3, eo1Var11112, vu4Var3);
                dm8.Z(vu4Var3, eo1Var8, vz6VarH11119);
                vu4Var4 = vu4Var3;
                xb5.a(ybb.t(), xra.a.f("Cancelar export"), hu9.o(sz6Var, 24.0f), j13, vu4Var4, 384, 0);
                vu4Var4.r(true);
                vu4Var4.r(true);
                tq8.c(vu4Var4, new m16(1.0f, true));
                String upperCase11 = str3.toUpperCase(Locale.ROOT);
                upperCase11.getClass();
                pha.b(upperCase11, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(jC, rl8.w(13), bn4.o, zl4VarM, rl8.w(2), null, null, null, 0, 0L, null, null, 16777048), vu4Var4, 0, 0, 131070);
                j3 = j10;
                pha.b(wr9.q(iA, "%"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(j13, rl8.w(84), bn4.r, zl4VarM, 0L, null, null, new rr9(28.0f, hi1.c(j3, 0.7f), 0L), 0, 0L, null, null, 16768984), vu4Var4, 0, 0, 131070);
                vz6 vz6VarI11 = hu9.i(hu9.g(sz6Var, 1.0f), 14.0f);
                gp2Var = new gp2(fG2);
                gp2Var2 = new gp2(7.0f);
                if (gp2Var.compareTo(gp2Var2) > 0) {
                    gp2Var = gp2Var2;
                }
                vz6 vz6VarC111 = sua.C(vz6VarI11, xd9.b(gp2Var.f));
                j4 = j12;
                vz6 vz6VarU113 = vhb.u(vz6VarC111, j4, f65Var6);
                gp2Var3 = new gp2(fG2);
                gp2Var4 = new gp2(7.0f);
                if (gp2Var3.compareTo(gp2Var4) > 0) {
                    gp2Var3 = gp2Var4;
                }
                j5 = j2;
                vz6 vz6VarX111 = nj5.X(vz6VarU113, 1.0f, j5, xd9.b(gp2Var3.e()));
                xs6 xs6VarD1118 = fy0.d(it0Var12, false);
                int iHashCode111110 = Long.hashCode(bi1.F(vu4Var4));
                de8 de8VarA111 = vu4Var4.A();
                vz6 vz6VarH111110 = g9b.H(vu4Var4, vz6VarX111);
                vu4Var4.j0();
                if (vu4Var4.E()) {
                    hs4Var3 = hs4Var2;
                    vu4Var4.l(hs4Var3);
                } else {
                    hs4Var3 = hs4Var2;
                    vu4Var4.s0();
                }
                dm8.Z(vu4Var4, eo1Var7, xs6VarD1118);
                dm8.Z(vu4Var4, eo1Var11111, de8VarA111);
                u51.s(iHashCode111110, vu4Var4, eo1Var11112, vu4Var4);
                dm8.Z(vu4Var4, eo1Var8, vz6VarH111110);
                fy0.a(0, vu4Var4, vhb.t(hu9.g(hu9.c(sz6Var, 1.0f), dm8.G(((Number) kz9VarB.getValue()).floatValue(), 0.001f, 1.0f)), n90.t(bi1.O(hi1.a(j3), hi1.a(j11)), 0.0f, 0.0f, 14), null, 6));
                vu4Var4.t();
                kia kiaVar111 = new kia(jC, rl8.w(13), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                vz6 vz6VarA116 = vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
                hs4Var4 = hs4Var3;
                eo1Var9 = eo1Var11112;
                eo1Var10 = eo1Var11111;
                f3 = 1.0f;
                pha.b(strJ, vz6VarA116, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar111, vu4Var4, 48, 0, 131068);
                vu4Var5 = vu4Var4;
                if (str != null) {
                    vu4Var5.f0(-666294558);
                    kia kiaVar112 = new kia(j11, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                    vz6 vz6VarA117 = vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                    eo1Var9 = eo1Var9;
                    eo1Var10 = eo1Var10;
                    f3 = 1.0f;
                    pha.b(str, vz6VarA117, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar112, vu4Var5, 48, 0, 131068);
                    vu4 vu4Var111117 = vu4Var5;
                    vu4Var111117.u();
                    vu4Var6 = vu4Var111117;
                } else {
                    vu4Var5.f0(-666173038);
                    vu4Var5.u();
                    vu4Var6 = vu4Var5;
                }
                if (str2 != null) {
                    vu4Var6.f0(-666101552);
                    eo1 eo1Var11113 = eo1Var9;
                    float f110 = f3;
                    eo1 eo1Var11114 = eo1Var10;
                    vz6 vz6VarC112 = sua.C(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 22.0f, 0.0f, 18.0f, 5), 1.0f), 52.0f), xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                    if (z != 0) {
                        j6 = j3;
                    } else {
                        j6 = j4;
                    }
                    vz6 vz6VarX112 = nj5.X(vhb.u(vz6VarC112, j6, nj5.O), f110, j5, xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                    if (((Boolean) y67Var3.getValue()).booleanValue()) {
                        z10 = true;
                    } else {
                        z10 = true;
                    }
                    zG = vu4Var6.g(hs4Var);
                    objR5 = vu4Var6.R();
                    if (zG) {
                        objR5 = new jw0(hs4Var, 17);
                        vu4Var6.p0(objR5);
                    } else {
                        objR5 = new jw0(hs4Var, 17);
                        vu4Var6.p0(objR5);
                    }
                    vz6 vz6VarR112 = rl5.r(vz6VarX112, z10, null, (hs4) objR5, 14);
                    xs6 xs6VarD1119 = fy0.d(it0Var, false);
                    int iHashCode111111 = Long.hashCode(bi1.F(vu4Var6));
                    de8 de8VarA112 = vu4Var6.A();
                    vz6 vz6VarH111111 = g9b.H(vu4Var6, vz6VarR112);
                    vu4Var6.j0();
                    if (vu4Var6.E()) {
                        vu4Var6.l(hs4Var4);
                    } else {
                        vu4Var6.s0();
                    }
                    dm8.Z(vu4Var6, eo1Var7, xs6VarD1119);
                    dm8.Z(vu4Var6, eo1Var11114, de8VarA112);
                    u51.s(iHashCode111111, vu4Var6, eo1Var11113, vu4Var6);
                    dm8.Z(vu4Var6, eo1Var8, vz6VarH111111);
                    aea aeaVarA11 = aea.a(3);
                    long jW11 = rl8.w(16);
                    bn4 bn4VarI11 = ww1.I();
                    if (z) {
                        hi1VarF = ct.f(q20Var.c.j);
                        if (hi1VarF != null) {
                            jS = hi1VarF.k();
                        } else {
                            int i110 = hi1.m;
                            jS = n90.s();
                        }
                        j7 = jS;
                    } else {
                        j7 = j13;
                    }
                    vu4 vu4Var111118 = vu4Var6;
                    pha.b(str2, null, 0L, 0L, null, null, null, 0L, null, aeaVarA11, 0L, 0, false, 0, 0, null, new kia(j7, jW11, bn4VarI11, zl4VarM, 0L, null, null, null, 0, 0L, null, null, 16777176), vu4Var111118, 0, 0, 130046);
                    vu4 vu4Var111119 = vu4Var111118;
                    vu4Var111119.t();
                    vu4Var111119.u();
                    vu4Var7 = vu4Var111119;
                } else {
                    vu4Var6.f0(-665076940);
                    tq8.c(vu4Var6, hu9.i(sz6Var, 40.0f));
                    vu4Var6.u();
                    vu4Var7 = vu4Var6;
                }
                vu4Var7.t();
                vu4Var7.t();
                vu4Var = vu4Var7;
            } else {
                obj2 = obj;
            }
            objR4 = new f73(24, dex13Var);
            vu4Var3.p0(objR4);
            vz6 vz6VarR113 = rl5.r(vz6VarU112, false, null, (hs4) objR4, 15);
            it0Var = se.o;
            xs6 xs6VarD11110 = fy0.d(it0Var, false);
            int iHashCode111112 = Long.hashCode(vu4Var3.T);
            de8 de8VarM1110 = vu4Var3.m();
            vz6 vz6VarH111112 = g9b.H(vu4Var3, vz6VarR113);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(hs4Var2);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var7, xs6VarD11110);
            dm8.Z(vu4Var3, eo1Var11111, de8VarM1110);
            u51.s(iHashCode111112, vu4Var3, eo1Var11112, vu4Var3);
            dm8.Z(vu4Var3, eo1Var8, vz6VarH111112);
            vu4Var4 = vu4Var3;
            xb5.a(ybb.t(), xra.a.f("Cancelar export"), hu9.o(sz6Var, 24.0f), j13, vu4Var4, 384, 0);
            vu4Var4.r(true);
            vu4Var4.r(true);
            tq8.c(vu4Var4, new m16(1.0f, true));
            String upperCase12 = str3.toUpperCase(Locale.ROOT);
            upperCase12.getClass();
            pha.b(upperCase12, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(jC, rl8.w(13), bn4.o, zl4VarM, rl8.w(2), null, null, null, 0, 0L, null, null, 16777048), vu4Var4, 0, 0, 131070);
            j3 = j10;
            pha.b(wr9.q(iA, "%"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new kia(j13, rl8.w(84), bn4.r, zl4VarM, 0L, null, null, new rr9(28.0f, hi1.c(j3, 0.7f), 0L), 0, 0L, null, null, 16768984), vu4Var4, 0, 0, 131070);
            vz6 vz6VarI12 = hu9.i(hu9.g(sz6Var, 1.0f), 14.0f);
            gp2Var = new gp2(fG2);
            gp2Var2 = new gp2(7.0f);
            if (gp2Var.compareTo(gp2Var2) > 0) {
                gp2Var = gp2Var2;
            }
            vz6 vz6VarC113 = sua.C(vz6VarI12, xd9.b(gp2Var.f));
            j4 = j12;
            vz6 vz6VarU114 = vhb.u(vz6VarC113, j4, f65Var6);
            gp2Var3 = new gp2(fG2);
            gp2Var4 = new gp2(7.0f);
            if (gp2Var3.compareTo(gp2Var4) > 0) {
                gp2Var3 = gp2Var4;
            }
            j5 = j2;
            vz6 vz6VarX113 = nj5.X(vz6VarU114, 1.0f, j5, xd9.b(gp2Var3.e()));
            xs6 xs6VarD11111 = fy0.d(it0Var12, false);
            int iHashCode111113 = Long.hashCode(bi1.F(vu4Var4));
            de8 de8VarA113 = vu4Var4.A();
            vz6 vz6VarH111113 = g9b.H(vu4Var4, vz6VarX113);
            vu4Var4.j0();
            if (vu4Var4.E()) {
                hs4Var3 = hs4Var2;
                vu4Var4.l(hs4Var3);
            } else {
                hs4Var3 = hs4Var2;
                vu4Var4.s0();
            }
            dm8.Z(vu4Var4, eo1Var7, xs6VarD11111);
            dm8.Z(vu4Var4, eo1Var11111, de8VarA113);
            u51.s(iHashCode111113, vu4Var4, eo1Var11112, vu4Var4);
            dm8.Z(vu4Var4, eo1Var8, vz6VarH111113);
            fy0.a(0, vu4Var4, vhb.t(hu9.g(hu9.c(sz6Var, 1.0f), dm8.G(((Number) kz9VarB.getValue()).floatValue(), 0.001f, 1.0f)), n90.t(bi1.O(hi1.a(j3), hi1.a(j11)), 0.0f, 0.0f, 14), null, 6));
            vu4Var4.t();
            kia kiaVar113 = new kia(jC, rl8.w(13), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
            vz6 vz6VarA118 = vd2.a0(sz6Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
            hs4Var4 = hs4Var3;
            eo1Var9 = eo1Var11112;
            eo1Var10 = eo1Var11111;
            f3 = 1.0f;
            pha.b(strJ, vz6VarA118, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar113, vu4Var4, 48, 0, 131068);
            vu4Var5 = vu4Var4;
            if (str != null) {
                vu4Var5.f0(-666294558);
                kia kiaVar114 = new kia(j11, rl8.w(12), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212);
                vz6 vz6VarA119 = vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
                eo1Var9 = eo1Var9;
                eo1Var10 = eo1Var10;
                f3 = 1.0f;
                pha.b(str, vz6VarA119, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar114, vu4Var5, 48, 0, 131068);
                vu4 vu4Var1111110 = vu4Var5;
                vu4Var1111110.u();
                vu4Var6 = vu4Var1111110;
            } else {
                vu4Var5.f0(-666173038);
                vu4Var5.u();
                vu4Var6 = vu4Var5;
            }
            if (str2 != null) {
                vu4Var6.f0(-666101552);
                eo1 eo1Var11115 = eo1Var9;
                float f111 = f3;
                eo1 eo1Var11116 = eo1Var10;
                vz6 vz6VarC114 = sua.C(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 22.0f, 0.0f, 18.0f, 5), 1.0f), 52.0f), xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                if (z != 0) {
                    j6 = j3;
                } else {
                    j6 = j4;
                }
                vz6 vz6VarX114 = nj5.X(vhb.u(vz6VarC114, j6, nj5.O), f111, j5, xd9.b(((gp2) dm8.E(gp2.a(fG2), gp2.a(10.0f))).e()));
                if (((Boolean) y67Var3.getValue()).booleanValue()) {
                    z10 = true;
                } else {
                    z10 = true;
                }
                zG = vu4Var6.g(hs4Var);
                objR5 = vu4Var6.R();
                if (zG) {
                    objR5 = new jw0(hs4Var, 17);
                    vu4Var6.p0(objR5);
                } else {
                    objR5 = new jw0(hs4Var, 17);
                    vu4Var6.p0(objR5);
                }
                vz6 vz6VarR114 = rl5.r(vz6VarX114, z10, null, (hs4) objR5, 14);
                xs6 xs6VarD11112 = fy0.d(it0Var, false);
                int iHashCode111114 = Long.hashCode(bi1.F(vu4Var6));
                de8 de8VarA114 = vu4Var6.A();
                vz6 vz6VarH111114 = g9b.H(vu4Var6, vz6VarR114);
                vu4Var6.j0();
                if (vu4Var6.E()) {
                    vu4Var6.l(hs4Var4);
                } else {
                    vu4Var6.s0();
                }
                dm8.Z(vu4Var6, eo1Var7, xs6VarD11112);
                dm8.Z(vu4Var6, eo1Var11116, de8VarA114);
                u51.s(iHashCode111114, vu4Var6, eo1Var11115, vu4Var6);
                dm8.Z(vu4Var6, eo1Var8, vz6VarH111114);
                aea aeaVarA12 = aea.a(3);
                long jW12 = rl8.w(16);
                bn4 bn4VarI12 = ww1.I();
                if (z) {
                    hi1VarF = ct.f(q20Var.c.j);
                    if (hi1VarF != null) {
                        jS = hi1VarF.k();
                    } else {
                        int i111 = hi1.m;
                        jS = n90.s();
                    }
                    j7 = jS;
                } else {
                    j7 = j13;
                }
                vu4 vu4Var1111111 = vu4Var6;
                pha.b(str2, null, 0L, 0L, null, null, null, 0L, null, aeaVarA12, 0L, 0, false, 0, 0, null, new kia(j7, jW12, bn4VarI12, zl4VarM, 0L, null, null, null, 0, 0L, null, null, 16777176), vu4Var1111111, 0, 0, 130046);
                vu4 vu4Var1111112 = vu4Var1111111;
                vu4Var1111112.t();
                vu4Var1111112.u();
                vu4Var7 = vu4Var1111112;
            } else {
                vu4Var6.f0(-665076940);
                tq8.c(vu4Var6, hu9.i(sz6Var, 40.0f));
                vu4Var6.u();
                vu4Var7 = vu4Var6;
            }
            vu4Var7.t();
            vu4Var7.t();
            vu4Var = vu4Var7;
        } else {
            vu4Var8.Z();
            vu4Var = vu4Var8;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.e(new k04(c74Var, dex13Var, i, 0));
        }
    }

    public static final void m(y91 y91Var, ss4 ss4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-342329908);
        int i2 = 2;
        int i3 = (vu4Var.e(y91Var.ordinal()) ? 4 : 2) | i;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            vz6 vz6VarY = vd2.Y(sua.S(hu9.g(sz6.a, 1.0f), sua.R(vu4Var), true, false), 2.0f, 0.0f, 2);
            ee9 ee9VarA = de9.a(new o90(8.0f, true, new o8(i2)), se.u, vu4Var, 54);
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
            vu4Var.f0(-2106986080);
            iw3 iw3Var = y91.p;
            r6 r6VarE = vl7.e(iw3Var, iw3Var);
            while (r6VarE.hasNext()) {
                y91 y91Var2 = (y91) r6VarE.next();
                String strF = xra.a.f(y91Var2.f);
                boolean z = y91Var2 == y91Var;
                boolean zE = vu4Var.e(y91Var2.ordinal());
                Object objR = vu4Var.R();
                if (zE || objR == zo1.a) {
                    objR = new no5(6, ss4Var, y91Var2);
                    vu4Var.p0(objR);
                }
                v(0, vu4Var, (hs4) objR, strF, z);
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new kw2(y91Var, ss4Var, i, 23);
        }
    }

    public static final void n(dex13 dex13Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-769174206);
        int i2 = 4;
        int i3 = (vu4Var2.i(dex13Var) ? 4 : 2) | i;
        if (vu4Var2.W(i3 & 1, (i3 & 3) != 2)) {
            boolean z = (i3 & 14) == 4 || vu4Var2.i(dex13Var);
            Object objR = vu4Var2.R();
            if (z || objR == zo1.a) {
                objR = new rj4(7, dex13Var);
                vu4Var2.p0(objR);
            }
            vu4Var = vu4Var2;
            vy6.a((hs4) objR, null, vy6.f(6, 2, vu4Var2, null), 0.0f, false, null, ((nj1) vu4Var2.k(pj1.a)).p, 0L, 0L, null, null, null, ds6.y(384431008, new iz(i2, dex13Var), vu4Var2), vu4Var, 0, 3072, 8122);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new wx2(dex13Var, i, 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:46:0x0106  */
    /* JADX WARN: Code duplicated, block: B:49:0x0110  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    public static final void o(dex4 dex4Var, float f2, vz6 vz6Var, bp1 bp1Var, int i, int i2) {
        int i3;
        vz6 vz6Var2;
        boolean z;
        vz6 vz6Var3;
        g29 g29VarV;
        sz6 sz6Var;
        dex4Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1574365089);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? vu4Var.g(dex4Var) : vu4Var.i(dex4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var.d(f2) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                vz6Var2 = vz6Var;
                i3 |= vu4Var.g(vz6Var2) ? 256 : 128;
            }
            if ((i3 & Token.DOTDOT) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i3 & 1, z)) {
                sz6Var = sz6.a;
                if (i4 != 0) {
                    vz6Var3 = sz6Var;
                } else {
                    vz6Var3 = vz6Var2;
                }
                vz6 vz6VarU = vhb.u(sua.C(hu9.o(vz6Var3, f2), xd9.a), ((nj1) vu4Var.k(pj1.a)).a, nj5.O);
                xs6 xs6VarD = fy0.d(se.o, false);
                int iHashCode = Long.hashCode(vu4Var.T);
                de8 de8VarM = vu4Var.m();
                vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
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
                q((String) dex4Var.k.getValue(), hu9.e(sz6Var, 1.0f), xra.a.f("Foto do perfil"), ((ti2) vu4Var.k(vp1.h)).x0(f2) * 2, ds6.y(668169758, new en(dex4Var, f2), vu4Var), vu4Var, 197040, 0);
                vu4Var.r(true);
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new rp4(dex4Var, f2, vz6Var3, i, i2, 0);
            }
        }
        i3 |= 384;
        vz6Var2 = vz6Var;
        if ((i3 & Token.DOTDOT) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i3 & 1, z)) {
            sz6Var = sz6.a;
            if (i4 != 0) {
                vz6Var3 = sz6Var;
            } else {
                vz6Var3 = vz6Var2;
            }
            vz6 vz6VarU2 = vhb.u(sua.C(hu9.o(vz6Var3, f2), xd9.a), ((nj1) vu4Var.k(pj1.a)).a, nj5.O);
            xs6 xs6VarD2 = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU2);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD2);
            dm8.Z(vu4Var, se.Q, de8VarM2);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH2);
            q((String) dex4Var.k.getValue(), hu9.e(sz6Var, 1.0f), xra.a.f("Foto do perfil"), ((ti2) vu4Var.k(vp1.h)).x0(f2) * 2, ds6.y(668169758, new en(dex4Var, f2), vu4Var), vu4Var, 197040, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
            vz6Var3 = vz6Var2;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new rp4(dex4Var, f2, vz6Var3, i, i2, 0);
        }
    }

    public static final void p(ArrayList arrayList, String str, ss4 ss4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(688812512);
        int i2 = 2;
        int i3 = i | (vu4Var.g(arrayList) ? 4 : 2) | (vu4Var.g(str) ? 32 : 16) | (vu4Var.i(ss4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            char c2 = 3;
            ArrayList arrayListT0 = ai1.t0(arrayList, 3);
            int size = arrayListT0.size();
            int i4 = 0;
            while (i4 < size) {
                int i5 = i4 + 1;
                List list = (List) arrayListT0.get(i4);
                float f2 = 1.0f;
                char c3 = c2;
                vz6 vz6VarY = vd2.Y(hu9.g(sz6.a, 1.0f), 0.0f, 4.0f, 1);
                ee9 ee9VarA = de9.a(new o90(10.0f, true, new o8(i2)), se.t, vu4Var, 6);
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
                Iterator itR = u51.r(vu4Var, vz6VarH, se.P, 693336501, list);
                while (itR.hasNext()) {
                    zz5 zz5Var = (zz5) itR.next();
                    boolean zK = rl5.k(zz5Var.a, str);
                    Iterator it = itR;
                    if (f2 <= 0.0d) {
                        hi5.a("invalid weight; must be greater than zero");
                    }
                    m16 m16Var = new m16(f2 > Float.MAX_VALUE ? Float.MAX_VALUE : f2, true);
                    boolean zI = ((i3 & 896) == 256) | vu4Var.i(zz5Var);
                    Object objR = vu4Var.R();
                    if (zI || objR == zo1.a) {
                        objR = new no5(5, ss4Var, zz5Var);
                        vu4Var.p0(objR);
                    }
                    j(zz5Var, zK, m16Var, (hs4) objR, vu4Var, 8);
                    f2 = 1.0f;
                    size = size;
                    list = list;
                    itR = it;
                }
                int i6 = size;
                float f3 = f2;
                vu4Var.r(false);
                vu4Var.f0(693349077);
                int size2 = 3 - list.size();
                int i7 = 0;
                while (i7 < size2) {
                    int i8 = size2;
                    if (f3 <= 0.0d) {
                        hi5.a("invalid weight; must be greater than zero");
                    }
                    tq8.c(vu4Var, new m16(f3 > Float.MAX_VALUE ? Float.MAX_VALUE : f3, true));
                    i7++;
                    size2 = i8;
                }
                vu4Var.r(false);
                vu4Var.r(true);
                c2 = c3;
                size = i6;
                i4 = i5;
                i2 = 2;
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ya2((Object) arrayList, (Object) str, ss4Var, i, 22);
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0190 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x0192  */
    /* JADX WARN: Code duplicated, block: B:107:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:109:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0081  */
    /* JADX WARN: Code duplicated, block: B:47:0x008a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x008c  */
    /* JADX WARN: Code duplicated, block: B:49:0x008f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0093  */
    /* JADX WARN: Code duplicated, block: B:52:0x0097  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00da  */
    /* JADX WARN: Code duplicated, block: B:73:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00fe  */
    public static final void q(String str, vz6 vz6Var, String str2, int i, ws4 ws4Var, bp1 bp1Var, int i2, int i3) {
        String str3;
        int i4;
        int i5;
        int i6;
        boolean z;
        ws4 ws4Var2;
        String str4;
        g29 g29VarV;
        String str5;
        ws4 ws4Var3;
        Context context;
        int i7;
        boolean z2;
        Object objR;
        y67 y67Var;
        boolean z3;
        Object objR2;
        y67 y67Var2;
        boolean z4;
        boolean z5;
        boolean z6;
        y67 y67Var3;
        Object ie0Var;
        y67 y67Var4;
        Drawable drawable;
        Bitmap bitmap;
        ws4 ws4Var4;
        String str6 = str;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(657644);
        int i8 = (vu4Var.g(str6) ? 4 : 2) | i2;
        if ((i2 & 384) == 0) {
            i8 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        int i9 = i3 & 8;
        if (i9 != 0) {
            i4 = i8 | 3072;
            str3 = str2;
        } else {
            str3 = str2;
            i4 = i8 | (vu4Var.g(str3) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        }
        if ((i2 & 24576) == 0) {
            i5 = i;
            i4 |= vu4Var.e(i5) ? 16384 : 8192;
        } else {
            i5 = i;
        }
        int i10 = i3 & 32;
        if (i10 == 0) {
            if ((196608 & i2) == 0) {
                i4 |= vu4Var.i(ws4Var) ? 131072 : 65536;
            }
            i6 = i4;
            int i11 = 0;
            if ((74899 & i6) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (vu4Var.W(i6 & 1, z)) {
                if (i9 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i10 != 0) {
                    ws4Var3 = vd2.k;
                } else {
                    ws4Var3 = ws4Var;
                }
                context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
                i7 = i6 & 14;
                if (i7 == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR = vu4Var.R();
                n90 n90Var = zo1.a;
                if (z2 || objR == n90Var) {
                    objR = cm8.N(null);
                    vu4Var.p0(objR);
                }
                y67Var = (y67) objR;
                if (i7 == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objR2 = vu4Var.R();
                if (z3 || objR2 == n90Var) {
                    objR2 = cm8.N(null);
                    vu4Var.p0(objR2);
                }
                y67Var2 = (y67) objR2;
                if (i7 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean zG = z4 | vu4Var.g(y67Var) | vu4Var.i(context) | vu4Var.g(y67Var2);
                if ((57344 & i6) == 16384) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = zG | z5;
                Object objR3 = vu4Var.R();
                if (!z6 || objR3 == n90Var) {
                    y67Var3 = y67Var;
                    int i12 = i5;
                    y67Var4 = y67Var2;
                    ie0Var = new ie0(str6, context, i12, y67Var3, y67Var4, (vy1) null);
                    vu4Var.p0(ie0Var);
                } else {
                    y67Var3 = y67Var;
                    ie0Var = objR3;
                    y67Var4 = y67Var2;
                }
                dex3.r(vu4Var, (ws4) ie0Var, str6);
                drawable = (Drawable) y67Var4.getValue();
                bitmap = (Bitmap) y67Var3.getValue();
                if (drawable == null && Build.VERSION.SDK_INT >= 28) {
                    vu4Var.f0(-1882095950);
                    boolean zI = vu4Var.i(drawable);
                    Object objR4 = vu4Var.R();
                    if (zI || objR4 == n90Var) {
                        objR4 = new sp4(drawable, i11);
                        vu4Var.p0(objR4);
                    }
                    dex3.l(drawable, (ss4) objR4, vu4Var);
                    boolean z7 = (i6 & 7168) == 2048;
                    Object objR5 = vu4Var.R();
                    if (z7 || objR5 == n90Var) {
                        objR5 = new aa(str5, 29);
                        vu4Var.p0(objR5);
                    }
                    ss4 ss4Var = (ss4) objR5;
                    boolean zI2 = vu4Var.i(drawable);
                    Object objR6 = vu4Var.R();
                    if (zI2 || objR6 == n90Var) {
                        objR6 = new sp4(drawable, 1);
                        vu4Var.p0(objR6);
                    }
                    d19.a(ss4Var, vz6Var, (ss4) objR6, vu4Var, (i6 >> 3) & Token.DOT, 0);
                    vu4Var.r(false);
                    ws4Var4 = ws4Var3;
                } else if (bitmap != null) {
                    vu4Var.f0(-1881075430);
                    ws4Var4 = ws4Var3;
                    px1.m(new ku(bitmap), str5, vz6Var, null, ox1.a, null, vu4Var, ((i6 >> 6) & Token.DOT) | (i6 & 896) | 24576, MundoDoElement.ESCALA);
                    vu4Var.r(false);
                } else {
                    ws4Var4 = ws4Var3;
                    vu4Var.f0(632063191);
                    vl7.n((i6 >> 15) & 14, ws4Var4, vu4Var, false);
                }
                ws4Var2 = ws4Var4;
                str4 = str5;
            } else {
                str6 = str6;
                vu4Var.Z();
                ws4Var2 = ws4Var;
                str4 = str3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new tp4(str6, vz6Var, str4, i, ws4Var2, i2, i3);
            }
        }
        i4 |= 196608;
        i6 = i4;
        int i13 = 0;
        if ((74899 & i6) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (vu4Var.W(i6 & 1, z)) {
            if (i9 != 0) {
                str5 = null;
            } else {
                str5 = str3;
            }
            if (i10 != 0) {
                ws4Var3 = vd2.k;
            } else {
                ws4Var3 = ws4Var;
            }
            context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
            i7 = i6 & 14;
            if (i7 == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            objR = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (z2) {
                objR = cm8.N(null);
                vu4Var.p0(objR);
            } else {
                objR = cm8.N(null);
                vu4Var.p0(objR);
            }
            y67Var = (y67) objR;
            if (i7 == 4) {
                z3 = true;
            } else {
                z3 = false;
            }
            objR2 = vu4Var.R();
            if (z3) {
                objR2 = cm8.N(null);
                vu4Var.p0(objR2);
            } else {
                objR2 = cm8.N(null);
                vu4Var.p0(objR2);
            }
            y67Var2 = (y67) objR2;
            if (i7 == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean zG2 = z4 | vu4Var.g(y67Var) | vu4Var.i(context) | vu4Var.g(y67Var2);
            if ((57344 & i6) == 16384) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = zG2 | z5;
            Object objR7 = vu4Var.R();
            if (z6) {
                y67Var3 = y67Var;
                int i14 = i5;
                y67Var4 = y67Var2;
                ie0Var = new ie0(str6, context, i14, y67Var3, y67Var4, (vy1) null);
                vu4Var.p0(ie0Var);
            } else {
                y67Var3 = y67Var;
                int i15 = i5;
                y67Var4 = y67Var2;
                ie0Var = new ie0(str6, context, i15, y67Var3, y67Var4, (vy1) null);
                vu4Var.p0(ie0Var);
            }
            dex3.r(vu4Var, (ws4) ie0Var, str6);
            drawable = (Drawable) y67Var4.getValue();
            bitmap = (Bitmap) y67Var3.getValue();
            if (drawable == null) {
                if (bitmap != null) {
                    vu4Var.f0(-1881075430);
                    ws4Var4 = ws4Var3;
                    px1.m(new ku(bitmap), str5, vz6Var, null, ox1.a, null, vu4Var, ((i6 >> 6) & Token.DOT) | (i6 & 896) | 24576, MundoDoElement.ESCALA);
                    vu4Var.r(false);
                } else {
                    ws4Var4 = ws4Var3;
                    vu4Var.f0(632063191);
                    vl7.n((i6 >> 15) & 14, ws4Var4, vu4Var, false);
                }
            } else if (bitmap != null) {
                vu4Var.f0(-1881075430);
                ws4Var4 = ws4Var3;
                px1.m(new ku(bitmap), str5, vz6Var, null, ox1.a, null, vu4Var, ((i6 >> 6) & Token.DOT) | (i6 & 896) | 24576, MundoDoElement.ESCALA);
                vu4Var.r(false);
            } else {
                ws4Var4 = ws4Var3;
                vu4Var.f0(632063191);
                vl7.n((i6 >> 15) & 14, ws4Var4, vu4Var, false);
            }
            ws4Var2 = ws4Var4;
            str4 = str5;
        } else {
            str6 = str6;
            vu4Var.Z();
            ws4Var2 = ws4Var;
            str4 = str3;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tp4(str6, vz6Var, str4, i, ws4Var2, i2, i3);
        }
    }

    public static final void r(zz5 zz5Var, vz6 vz6Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1049595959);
        int i2 = (vu4Var.i(zz5Var) ? 4 : 2) | i;
        boolean z = true;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            zz9 zz9Var = pj1.a;
            long jC = hi1.c(((nj1) vu4Var.k(zz9Var)).s, 0.55f);
            vz6 vz6VarU = vhb.u(sua.C(vz6Var, xd9.b(4.0f)), ((nj1) vu4Var.k(zz9Var)).p, nj5.O);
            if ((i2 & 14) != 4 && !vu4Var.i(zz5Var)) {
                z = false;
            }
            boolean zF = vu4Var.f(jC) | z;
            Object objR = vu4Var.R();
            if (zF || objR == zo1.a) {
                objR = new dm(zz5Var, jC, 12);
                vu4Var.p0(objR);
            }
            sua.f(vz6VarU, (ss4) objR, vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new kw2(zz5Var, vz6Var, i, 22);
        }
    }

    public static final void s(String str, ArrayList arrayList, int i, ss4 ss4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1128557804);
        int i3 = i2 | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.g(arrayList) ? 32 : 16) | (vu4Var2.e(i) ? 256 : 128) | (vu4Var2.i(ss4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            Object objR = vu4Var2.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var2.p0(objR);
            }
            y67 y67Var = (y67) objR;
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var2, sz6Var);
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
            long j = h72.a().k;
            int i4 = 11;
            long jW = rl8.w(11);
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = new w77(i4, y67Var);
                vu4Var2.p0(objR2);
            }
            pha.b(str, vd2.Y(rl5.r(sz6Var, false, null, (hs4) objR2, 15), 2.0f, 0.0f, 2), j, jW, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, (i3 & 14) | 24576, 24576, 245736);
            boolean zBooleanValue = ((Boolean) y67Var.getValue()).booleanValue();
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = new w77(12, y67Var);
                vu4Var2.p0(objR3);
            }
            vu.a(zBooleanValue, (hs4) objR3, vhb.u(sz6Var, h72.a().f, nj5.O), 0L, null, null, null, 0L, 0.0f, ds6.y(1641692873, new bk7(arrayList, i, ss4Var, y67Var), vu4Var2), vu4Var2, 48, 2040);
            vu4Var = vu4Var2;
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dk4(i, i2, 14, str, arrayList, ss4Var);
        }
    }

    public static final void t(ak7 ak7Var, ss4 ss4Var, hs4 hs4Var, hs4 hs4Var2, hs4 hs4Var3, bp1 bp1Var, int i) {
        boolean z;
        String str;
        qpa qpaVar = ak7Var.c;
        ss4Var.getClass();
        hs4Var.getClass();
        hs4Var2.getClass();
        hs4Var3.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1940636744);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? vu4Var.g(ak7Var) : vu4Var.i(ak7Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(ss4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.i(hs4Var2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var.i(hs4Var3) ? 16384 : 8192;
        }
        if (vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(null);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            OpcoesDeForma$Companion opcoesDeForma$Companion = ak7.Companion;
            int i3 = i2 & 14;
            y67 y67VarW = cm8.W(ak7Var, vu4Var);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var, 48);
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
            dm8.Z(vu4Var, se.R, ee9VarA);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            String strF = xra.a.f("Preenchimento:");
            ArrayList arrayList = new ArrayList(bi1.y(qpa.p, 10));
            for (r6 r6Var = new r6(r7, 0); r6Var.hasNext(); r6Var = r6Var) {
                arrayList.add(new w08(uk8.l0(((qpa) r6Var.next()).f), Boolean.TRUE));
            }
            int iOrdinal = ak7Var.a.ordinal();
            int i4 = i2 & Token.DOT;
            boolean zG = (i4 == 32) | vu4Var.g(y67VarW);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                objR2 = new cp0(ss4Var, y67VarW, 13);
                vu4Var.p0(objR2);
            }
            s(strF, arrayList, iOrdinal, (ss4) objR2, vu4Var, 0);
            tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
            qpa qpaVar2 = ak7Var.a;
            s52 s52Var = ak7Var.b;
            boolean z2 = (i3 == 4 || ((i2 & 8) != 0 && vu4Var.i(ak7Var))) | ((i2 & 896) == 256);
            Object objR3 = vu4Var.R();
            if (z2 || objR3 == n90Var) {
                objR3 = new ap5(ak7Var, hs4Var, y67Var, 28);
                vu4Var.p0(objR3);
            }
            h(qpaVar2, s52Var, false, (hs4) objR3, vu4Var, 384);
            tq8.c(vu4Var, hu9.s(sz6Var, 12.0f));
            String strF2 = xra.a.f("Traço:");
            iw3 iw3Var = qpa.p;
            ArrayList arrayList2 = new ArrayList(bi1.y(iw3Var, 10));
            r6 r6Var2 = new r6(iw3Var, 0);
            while (r6Var2.hasNext()) {
                qpa qpaVar3 = (qpa) r6Var2.next();
                arrayList2.add(new w08(uk8.l0(qpaVar3.f), Boolean.valueOf(qpaVar3.i)));
            }
            int iOrdinal2 = qpaVar.ordinal();
            boolean zG2 = (i4 == 32) | vu4Var.g(y67VarW);
            Object objR4 = vu4Var.R();
            if (zG2 || objR4 == n90Var) {
                objR4 = new cp0(ss4Var, y67VarW, 14);
                vu4Var.p0(objR4);
            }
            s(strF2, arrayList2, iOrdinal2, (ss4) objR4, vu4Var, 0);
            tq8.c(vu4Var, hu9.s(sz6Var, 4.0f));
            qpa qpaVar4 = ak7Var.c;
            s52 s52Var2 = ak7Var.d;
            Object objR5 = vu4Var.R();
            if (objR5 == n90Var) {
                objR5 = new w77(9, y67Var);
                vu4Var.p0(objR5);
            }
            h(qpaVar4, s52Var2, true, (hs4) objR5, vu4Var, 3456);
            tq8.c(vu4Var, hu9.s(sz6Var, 6.0f));
            if (qpaVar == qpa.k) {
                str = "-";
                z = true;
            } else {
                z = true;
                str = String.format(Locale.getDefault(), "%.0f", Arrays.copyOf(new Object[]{Float.valueOf(ak7Var.e)}, 1));
            }
            boolean z3 = qpaVar == qpa.l ? z : false;
            boolean zG3 = (i4 == 32 ? z : false) | vu4Var.g(y67VarW);
            Object objR6 = vu4Var.R();
            if (zG3 || objR6 == n90Var) {
                objR6 = new cp0(ss4Var, y67VarW, 15);
                vu4Var.p0(objR6);
            }
            boolean z4 = z;
            oa1.w(str, null, z3, 0.0f, hs4Var2, hs4Var3, (ss4) objR6, vu4Var, (i2 << 3) & 516096, 10);
            tq8.c(vu4Var, hu9.s(sz6Var, 3.0f));
            pha.b(ParametrosDaCamada.TIPO_PX, null, h72.a().h, rl8.w(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24582, 0, 262122);
            vu4Var = vu4Var;
            vu4Var.r(z4);
            Boolean bool = (Boolean) y67Var.getValue();
            if (bool == null) {
                vu4Var.f0(-1043696960);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1043696959);
                boolean zBooleanValue = bool.booleanValue();
                s52 s52Var3 = zBooleanValue ? ak7Var.b : ak7Var.d;
                String strF3 = xra.a.f(zBooleanValue ? "Cor do preenchimento da forma" : "Cor do traço da forma");
                RgbaColor rgbaColorA = s52Var3.a();
                Object objR7 = vu4Var.R();
                if (objR7 == n90Var) {
                    objR7 = new w77(10, y67Var);
                    vu4Var.p0(objR7);
                }
                hs4 hs4Var4 = (hs4) objR7;
                boolean zH = vu4Var.h(zBooleanValue) | (i4 == 32 ? z4 : false) | vu4Var.g(y67VarW);
                Object objR8 = vu4Var.R();
                if (zH || objR8 == n90Var) {
                    x1 x1Var = new x1((Object) ss4Var, zBooleanValue, y67Var, (Object) y67VarW, 11);
                    vu4Var.p0(x1Var);
                    objR8 = x1Var;
                }
                pn9.e((RgbaColor.$stable << 3) | 3456, vu4Var, hs4Var4, null, (ss4) objR8, rgbaColorA, strF3);
                vu4Var = vu4Var;
                vu4Var.r(false);
            }
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new k1(ak7Var, ss4Var, hs4Var, hs4Var2, hs4Var3, i);
        }
    }

    public static final void u(dex13 dex13Var, bp1 bp1Var, int i) {
        dex13 dex13Var2;
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(989347544);
        int i3 = i | (vu4Var.i(dex13Var) ? 4 : 2);
        if (vu4Var.W(i3 & 1, (i3 & 3) != 2)) {
            long jLongValue = ((Number) dex13Var.N2.getValue()).longValue();
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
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
            xra xraVar = xra.a;
            pha.b(xraVar.f("Moldura"), null, ((nj1) vu4Var.k(pj1.a)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(kva.a)).n, vu4Var, 0, 0, 131066);
            vu4Var = vu4Var;
            vz6 vz6VarA0 = vd2.a0(sz6Var, 0.0f, 6.0f, 0.0f, 0.0f, 13);
            ee9 ee9VarA = de9.a(new o90(10.0f, true, new o8(2)), se.u, vu4Var, 54);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            long j = hi1.k;
            String strF = xraVar.f("Nenhuma");
            boolean z2 = jLongValue == 0;
            int i4 = i3 & 14;
            dex13Var2 = dex13Var;
            boolean z3 = i4 == 4 || vu4Var.i(dex13Var2);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z3 || objR == n90Var) {
                i2 = 27;
                objR = new ze5(i2, dex13Var2);
                vu4Var.p0(objR);
            } else {
                i2 = 27;
            }
            i(j, strF, z2, (hs4) objR, vu4Var, 6);
            long j2 = hi1.d;
            String strF2 = xraVar.f("Branca");
            boolean z4 = jLongValue == 4294967295L;
            boolean z5 = i4 == 4 || vu4Var.i(dex13Var2);
            Object objR2 = vu4Var.R();
            if (z5 || objR2 == n90Var) {
                objR2 = new ze5(28, dex13Var2);
                vu4Var.p0(objR2);
            }
            i(j2, strF2, z4, (hs4) objR2, vu4Var, 6);
            long j3 = hi1.b;
            String strF3 = xraVar.f("Preta");
            boolean z6 = jLongValue == 4278190080L;
            boolean z7 = i4 == 4 || vu4Var.i(dex13Var2);
            Object objR3 = vu4Var.R();
            if (z7 || objR3 == n90Var) {
                objR3 = new ze5(29, dex13Var2);
                vu4Var.p0(objR3);
            }
            i(j3, strF3, z6, (hs4) objR3, vu4Var, 6);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            dex13Var2 = dex13Var;
            i2 = 27;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xe5(dex13Var2, i, i2);
        }
    }

    public static final void v(int i, bp1 bp1Var, hs4 hs4Var, String str, boolean z) {
        vu4 vu4Var;
        long j;
        long j2;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(100081088);
        int i2 = i | (vu4Var2.g(str) ? 4 : 2) | (vu4Var2.h(z) ? 32 : 16) | (vu4Var2.i(hs4Var) ? 256 : 128);
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            if (z) {
                vu4Var2.f0(1688648522);
                hi1 hi1VarF = ct.f(((q20) vu4Var2.k(jk2.a)).c.h);
                j = hi1VarF != null ? hi1VarF.a : zd7.j;
            } else {
                vu4Var2.f0(1688649870);
                j = ((nj1) vu4Var2.k(pj1.a)).r;
            }
            vu4Var2.r(false);
            if (z) {
                vu4Var2.f0(1688651537);
                hi1 hi1VarF2 = ct.f(((q20) vu4Var2.k(jk2.a)).c.j);
                j2 = hi1VarF2 != null ? hi1VarF2.a : hi1.d;
            } else {
                vu4Var2.f0(1688653097);
                j2 = ((nj1) vu4Var2.k(pj1.a)).q;
            }
            vu4Var2.r(false);
            vu4Var = vu4Var2;
            pha.b(str, vd2.X(rl5.r(vhb.u(sua.C(sz6.a, xd9.a(50)), j, nj5.O), false, null, hs4Var, 15), 14.0f, 7.0f), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((iva) vu4Var2.k(kva.a)).n, vu4Var, i2 & 14, 27648, 106488);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bz(str, z, hs4Var, i, 7);
        }
    }

    public static final void w(dex13 dex13Var, bp1 bp1Var, int i) {
        dex13 dex13Var2;
        y67 y67Var;
        ArrayList arrayList;
        dex13Var.getClass();
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(94439269);
        int i2 = i | (vu4Var.i(dex13Var) ? 4 : 2);
        boolean z = true;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            Object objR = vu4Var.R();
            y91 y91Var = y91.DESTAQUES;
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(y91Var);
                vu4Var.p0(objR);
            }
            y67 y67Var2 = (y67) objR;
            zz5 zz5VarC9 = dex13Var.C9();
            xra xraVar = xra.a;
            String strF = xraVar.f("Composição");
            zz9 zz9Var = kva.a;
            kia kiaVarB = kia.b(((iva) vu4Var.k(zz9Var)).m, 0L, 0L, bn4.o, null, null, 0L, null, null, 0, 0L, null, null, 16777211);
            zz9 zz9Var2 = pj1.a;
            long j = ((nj1) vu4Var.k(zz9Var2)).q;
            sz6 sz6Var = sz6.a;
            pha.b(strF, vd2.a0(sz6Var, 4.0f, 4.0f, 0.0f, 0.0f, 12), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVarB, vu4Var, 0, 0, 131064);
            pha.b(xraVar.f("Toque num modelo para dividir a prévia em quadros. O escolhido ganha a borda, e os controles embaixo valem para ele."), vd2.Z(sz6Var, 4.0f, 2.0f, 4.0f, 10.0f), ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 0, 0, 131064);
            vu4Var = vu4Var;
            y91 y91Var2 = (y91) y67Var2.getValue();
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                y67Var = y67Var2;
                objR2 = new ok4(29, y67Var);
                vu4Var.p0(objR2);
            } else {
                y67Var = y67Var2;
            }
            m(y91Var2, (ss4) objR2, vu4Var, 48);
            tq8.c(vu4Var, hu9.i(sz6Var, 10.0f));
            zz5 zz5Var = q16.a;
            y91 y91Var3 = (y91) y67Var.getValue();
            List list = q16.s;
            y91Var3.getClass();
            if (y91Var3 == y91Var) {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((zz5) obj).e) {
                        arrayList.add(obj);
                    }
                }
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list) {
                    if (((zz5) obj2).c == y91Var3) {
                        arrayList2.add(obj2);
                    }
                }
                arrayList = arrayList2;
            }
            String str = zz5VarC9.a;
            int i3 = i2 & 14;
            if (i3 != 4) {
                dex13Var2 = dex13Var;
                if (!vu4Var.i(dex13Var2)) {
                    z = false;
                }
            } else {
                dex13Var2 = dex13Var;
            }
            Object objR3 = vu4Var.R();
            if (z || objR3 == n90Var) {
                objR3 = new bs3(15, dex13Var2);
                vu4Var.p0(objR3);
            }
            p(arrayList, str, (ss4) objR3, vu4Var, 0);
            if (rl5.k(zz5VarC9.a, q16.a.a)) {
                vu4Var.f0(238163965);
                vu4Var.r(false);
            } else {
                vu4Var.f0(238086124);
                tq8.c(vu4Var, hu9.i(sz6Var, 14.0f));
                kz2 kz2Var = dex13.Companion;
                g(dex13Var2, vu4Var, 8 | i3);
                vu4Var.r(false);
            }
        } else {
            dex13Var2 = dex13Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xe5(dex13Var2, i, 28);
        }
    }

    public static final void x(String str, float f2, String str2, ss4 ss4Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-54565772);
        int i2 = i | (vu4Var.g(str) ? 4 : 2) | (vu4Var.d(f2) ? 32 : 16) | (vu4Var.g(str2) ? 16384 : 8192) | (vu4Var.i(ss4Var) ? 131072 : 65536);
        if (vu4Var.W(i2 & 1, (74899 & i2) != 74898)) {
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            sz6 sz6Var = sz6.a;
            vz6 vz6VarH = g9b.H(vu4Var, sz6Var);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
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
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            ee9 ee9VarA = de9.a(r90.f, se.u, vu4Var, 54);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarG);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            zz9 zz9Var = kva.a;
            kia kiaVar = ((iva) vu4Var.k(zz9Var)).n;
            zz9 zz9Var2 = pj1.a;
            pha.b(str, null, ((nj1) vu4Var.k(zz9Var2)).q, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, kiaVar, vu4Var, i2 & 14, 0, 131066);
            pha.b(uk8.m0("{0} {1}", Integer.valueOf((int) f2), str2), null, ((nj1) vu4Var.k(zz9Var2)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((iva) vu4Var.k(zz9Var)).o, vu4Var, 0, 0, 131066);
            vu4Var.r(true);
            ye1 ye1Var = new ye1(0.0f, 32.0f);
            su9 su9Var = su9.a;
            gq1 gq1Var = jk2.a;
            hi1 hi1VarF = ct.f(((q20) vu4Var.k(gq1Var)).c.h);
            long j = hi1VarF != null ? hi1VarF.a : zd7.j;
            hi1 hi1VarF2 = ct.f(((q20) vu4Var.k(gq1Var)).c.h);
            bv9.a(f2, ss4Var, null, false, ye1Var, 0, null, su9.e(j, hi1VarF2 != null ? hi1VarF2.a : zd7.j, 0L, vu4Var, 1020), null, vu4Var, ((i2 >> 3) & 14) | ((i2 >> 12) & Token.DOT), 364);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new m22(str, f2, str2, ss4Var, i, 2);
        }
    }

    public static String y(String str) throws IOException {
        str.getClass();
        int i = 0;
        if (!e1a.r0(str, "file://", false)) {
            if (!e1a.r0(str, "/", false) && (x0a.y0(str, "://", false) || !new File(str).isAbsolute())) {
                return null;
            }
            return str;
        }
        String strW0 = x0a.W0(str, "file://");
        if (!x0a.z0(strW0, '%')) {
            return strW0;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        while (i < strW0.length()) {
            char cCharAt = strW0.charAt(i);
            if (cCharAt == '%' && i + 2 < strW0.length()) {
                int i2 = i + 3;
                Integer numT0 = e1a.t0(16, strW0.substring(i + 1, i2));
                if (numT0 != null) {
                    byteArrayOutputStream.write(numT0.intValue());
                    i = i2;
                }
            }
            byte[] bytes = String.valueOf(cCharAt).getBytes(qb1.a);
            bytes.getClass();
            byteArrayOutputStream.write(bytes);
            i++;
        }
        String string = byteArrayOutputStream.toString(qb1.a.name());
        string.getClass();
        return string;
    }
}
