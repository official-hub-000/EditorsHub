package NextGentXSargent;

import android.content.Context;
import android.content.SharedPreferences;
import com.novaeditor.C0020;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import defpackage.e1a;
import defpackage.ef1;
import defpackage.ka0;
import defpackage.nf4;
import defpackage.se;
import defpackage.w08;
import defpackage.x0a;
import defpackage.xf0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dex5 {
    public final SharedPreferences a;
    public final HashMap b;

    /* JADX INFO: renamed from: short, reason: not valid java name */
    private static final short[] f0short = {2127, 2126, 2135, 2112, 2174, 2114, 2125, 2126, 2132, 2117, 2299, 2292, 2296, 2288, -9416, -8435, -9416, -8446, -9416, -8441, 850, -9416, -8448, -9416, -8411, -9416, -8411, -9416, -8426, 850, -9416, -8446, -9416, -8425, -9416, -8416, -9416, -8431, -9416, -8404, -9416, -8429, -9416, -8410, 2124, 2116, 2120, 2112, 2117, 572, 542, 533, 533, 532, 515, 514, 593, 591, 547, 555, 593, 599, 593, 546, 528, 515, 534, 532, 543, 517, 1402, 1382, 1387, -12045, -11066, -12045, -11063, -12045, -11060, 2201, -12045, -11061, -12045, -11026, -12045, -11026, -12045, -11043, 2201, -12045, -11063, -12045, -11044, -12045, -11029, -12045, -11046, -12045, -11033, -12045, -11048, -12045, -11027, 1408, 1435, 1439, 1425, 1434, 1863, 1868, 1862, 1869, 1862, 1869, 1862, 1869, 1862, 1862, 1869, 1862, 446, 433, 445, 437, 2684, 2677, 2670, 2677, 1320, 1331, 1335, 1337, 1330, 1079, 1056, 1059, 1079, 1056, 1078, 1069, 2387, 2382, 2374, 2399, 2372, 2387, 2373, 2409, 2391, 2370, 2126, 2130, 2143, 1773, 1765, 1769, 1761, 1764, 939, 951, 954, 643, 658, 640, 640, 662, 733, 711, 726, 708, 708, 722, 857, 844, 861, 1294, 1301, 1297, 1311, 1300, 3191, 3168, 3171, 3191, 3168, 3190, 3181, 1650, 1647, 1639, 1662, 1637, 1650, 1636, 1608, 1654, 1635, 3123, 3131, 3127, 3135, 3130, 905, 906, 901, 901, 910, 921};
    private static final ef1 Companion = new ef1();

    public dex5(Context context) {
        C0001.m48(context);
        SharedPreferences sharedPreferencesM19 = C0000.m19(context, C0000.m40(m12(), 0, 10, 2081), 0);
        C0001.m48(sharedPreferencesM19);
        this.a = sharedPreferencesM19;
        this.b = new HashMap();
    }

    /* JADX INFO: renamed from: ۟۠ۤ۠ۨ, reason: not valid java name and contains not printable characters */
    public static boolean m0(Object obj, Object obj2, boolean z) {
        if (C0020.m795() <= 0) {
            return e1a.r0((String) obj, (String) obj2, z);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۣ۟ۡۢۡ, reason: not valid java name and contains not printable characters */
    public static String m1(Object obj, Object obj2) {
        if (C0000.m27() >= 0) {
            return ((se) obj).l((String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۢۡۥ۟, reason: not valid java name and contains not printable characters */
    public static SharedPreferences m2() {
        if (C0000.m27() > 0) {
            return xf0.t();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۢۡۥ, reason: not valid java name and contains not printable characters */
    public static String m3(Object obj) {
        if (C0020.m795() <= 0) {
            return ((nf4) obj).f;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۤۢۢ, reason: not valid java name and contains not printable characters */
    public static se m4() {
        if (C0002.m62() < 0) {
            return se.M;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۤۦۤ, reason: not valid java name and contains not printable characters */
    public static Set m5(Object obj) {
        if (C0000.m27() >= 0) {
            return ka0.Z0((Object[]) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۥۨ۟ۥ, reason: not valid java name and contains not printable characters */
    public static String m6(Object obj, char c) {
        if (C0002.m62() < 0) {
            return x0a.i1((String) obj, c);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۧۡۡ, reason: not valid java name and contains not printable characters */
    public static String m7(Object obj) {
        if (C0002.m62() <= 0) {
            return ((nf4) obj).d;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۠ۡ۟۟, reason: not valid java name and contains not printable characters */
    public static String m8(Object obj) {
        if (C0001.m46() >= 0) {
            return ((nf4) obj).e;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۢ, reason: not valid java name and contains not printable characters */
    public static String m9(Object obj) {
        if (C0020.m795() < 0) {
            return ((nf4) obj).g;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۢۤ۟ۧ, reason: not valid java name and contains not printable characters */
    public static xf0 m10() {
        if (C0001.m46() >= 0) {
            return xf0.a;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۤۡۦ۠, reason: not valid java name and contains not printable characters */
    public static String m11(Object obj) {
        if (C0020.m795() < 0) {
            return ((nf4) obj).a;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۤۥۤ۠, reason: not valid java name and contains not printable characters */
    public static short[] m12() {
        if (C0020.m795() <= 0) {
            return f0short;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۥۤۦ۠, reason: contains not printable characters */
    public static ConcurrentHashMap m13() {
        if (C0001.m46() >= 0) {
            return xf0.f;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦۦ۠ۡ, reason: contains not printable characters */
    public static long m14(Object obj) {
        if (C0002.m62() < 0) {
            return ((nf4) obj).c;
        }
        return 0L;
    }

    /* JADX INFO: renamed from: ۨۦ۠ۥ, reason: not valid java name and contains not printable characters */
    public static String m15(Object obj) {
        if (C0001.m46() >= 0) {
            return ((nf4) obj).b;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨۧۡۡ, reason: not valid java name and contains not printable characters */
    public static boolean m16(Object obj) {
        if (C0001.m46() > 0) {
            return x0a.N0((CharSequence) obj);
        }
        return false;
    }

    public final String a() {
        C0003.m91(C0000.m22(this), C0001.m43(m12(), 10, 4, 2197), null);
        return C0003.m100(m12(), 14, 30, 781);
    }

    public final String b() {
        C0003.m91(C0000.m22(this), C0000.m40(m12(), 44, 5, 2089), null);
        return C0002.m65(m12(), 49, 21, 625);
    }

    public final String c() {
        C0003.m91(C0000.m22(this), C0003.m100(m12(), 70, 3, 1295), null);
        return C0003.m100(m12(), 73, 30, 2246);
    }

    public final synchronized void d(String str, String str2) {
        try {
            C0000.m21(C0003.m99(this), str);
            SharedPreferences.Editor editorM37 = C0000.m37(C0000.m22(this));
            if (str2 == null || m16(str2)) {
                C0001.m53(editorM37, str);
            } else {
                String strM1 = m1(m4(), str2);
                C0000.m28(editorM37, str, strM1 == null ? str2 : strM1);
                if (strM1 != null) {
                    C0003.m83(C0003.m99(this), str, new w08(strM1, str2));
                }
            }
            C0001.m60(editorM37);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final boolean e() {
        return C0000.m18(this, C0003.m100(m12(), Token.ASSIGN_DIV, 5, 1524)) != null ? true : true;
    }

    public final synchronized String f(String str) {
        return C0001.m43(m12(), 108, 12, 1919);
    }

    public final void g(String str) {
        SharedPreferences.Editor editorM37 = C0000.m37(C0000.m22(this));
        String strM43 = C0001.m43(m12(), 120, 4, 464);
        if (str == null) {
            C0001.m53(editorM37, strM43);
        } else {
            C0000.m28(editorM37, strM43, str);
        }
        C0001.m60(editorM37);
    }

    public final void h(String str) {
        SharedPreferences.Editor editorM37 = C0000.m37(C0000.m22(this));
        String strM65 = C0002.m65(m12(), Token.BREAK, 4, 2586);
        if (str == null || m16(str)) {
            C0001.m53(editorM37, strM65);
        } else {
            C0000.m28(editorM37, strM65, str);
        }
        C0001.m60(editorM37);
    }

    public final void i(nf4 nf4Var) {
        C0001.m48(nf4Var);
        String strM8 = m8(nf4Var);
        C0003.m95(this, C0002.m65(m12(), 128, 5, 1372), m11(nf4Var));
        C0003.m95(this, C0002.m65(m12(), Token.BLOCK, 7, 1093), m15(nf4Var));
        long jM14 = (m14(nf4Var) * 1000) + C0000.m26();
        SharedPreferences sharedPreferencesM22 = C0000.m22(this);
        C0001.m60(C0001.m57(C0000.m37(sharedPreferencesM22), C0002.m65(m12(), 140, 10, 2358), jM14));
        String strM7 = m7(nf4Var);
        if (m16(strM7)) {
            strM7 = null;
        }
        SharedPreferences.Editor editorM37 = C0000.m37(sharedPreferencesM22);
        String strM65 = C0002.m65(m12(), 150, 3, 2107);
        if (strM7 == null) {
            C0001.m53(editorM37, strM65);
        } else {
            C0000.m28(editorM37, strM65, strM7);
        }
        C0001.m60(editorM37);
        if (strM8 != null) {
            SharedPreferences.Editor editorM38 = C0000.m37(sharedPreferencesM22);
            C0000.m28(editorM38, C0002.m65(m12(), Token.TO_OBJECT, 5, 1672), strM8);
            C0001.m60(editorM38);
        }
        String strM3 = m3(nf4Var);
        if (strM3 != null) {
            C0003.m102(this, strM3);
        }
        String strM9 = m9(nf4Var);
        if (strM9 != null && C0002.m67(this) == null) {
            C0000.m33(this, strM9);
        }
        if (C0002.m67(this) == null) {
            C0000.m33(this, strM8 != null ? m6(strM8, '@') : null);
        }
    }

    public final void j() {
        int i;
        m10();
        C0003.m97(m13());
        SharedPreferences sharedPreferencesM2 = m2();
        String strM100 = C0003.m100(m12(), Token.CONST, 3, 990);
        if (sharedPreferencesM2 != null) {
            SharedPreferences.Editor editorM37 = C0000.m37(sharedPreferencesM2);
            Set setM25 = C0000.m25(C0002.m66(sharedPreferencesM2));
            ArrayList arrayList = new ArrayList();
            Iterator itM64 = C0002.m64(setM25);
            while (true) {
                i = 0;
                if (!C0002.m78(itM64)) {
                    break;
                }
                Object objM74 = C0002.m74(itM64);
                String str = (String) objM74;
                C0001.m48(str);
                if (m0(str, C0002.m65(m12(), Token.ARRAYCOMP, 6, 755), false) || C0000.m24(m5(new String[]{strM100, C0001.m43(m12(), Token.METHOD, 5, 695), C0002.m65(m12(), 172, 3, CamposDeRender.AO_CONTATO)}), str)) {
                    C0003.m101(arrayList, objM74);
                }
            }
            int iM89 = C0003.m89(arrayList);
            while (i < iM89) {
                Object objM92 = C0003.m92(arrayList, i);
                i++;
                C0001.m53(editorM37, (String) objM92);
            }
            C0001.m60(editorM37);
        }
        C0003.m95(this, C0001.m43(m12(), 175, 5, 1402), null);
        C0003.m95(this, C0001.m43(m12(), 180, 7, 3077), null);
        SharedPreferences sharedPreferencesM22 = C0000.m22(this);
        C0001.m60(C0001.m57(C0000.m37(sharedPreferencesM22), C0003.m100(m12(), 187, 10, 1559), 0L));
        C0000.m33(this, null);
        SharedPreferences.Editor editorM38 = C0000.m37(sharedPreferencesM22);
        C0001.m53(editorM38, C0003.m100(m12(), 197, 5, 3158));
        C0001.m60(editorM38);
        SharedPreferences.Editor editorM39 = C0000.m37(sharedPreferencesM22);
        C0001.m53(editorM39, strM100);
        C0001.m60(editorM39);
        C0003.m102(this, null);
        SharedPreferences.Editor editorM310 = C0000.m37(sharedPreferencesM22);
        C0001.m53(editorM310, C0003.m100(m12(), ParametrosDaCamada.POSICAO_DO_GRUPO_1, 6, 1003));
        C0001.m60(editorM310);
    }
}
