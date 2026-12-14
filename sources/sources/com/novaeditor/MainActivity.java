package com.novaeditor;

import NextGentXSargent.C0000;
import NextGentXSargent.C0001;
import NextGentXSargent.C0002;
import NextGentXSargent.C0003;
import NextGentXSargent.dex13;
import NextGentXSargent.dex14;
import android.R;
import android.app.Activity;
import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import com.google.cloudflare.status;
import com.google.utilities.network;
import com.novaeditor.cloud.a;
import defpackage.aa0;
import defpackage.ad;
import defpackage.ag6;
import defpackage.ai1;
import defpackage.al8;
import defpackage.bi1;
import defpackage.c31;
import defpackage.cm8;
import defpackage.d19;
import defpackage.dq8;
import defpackage.eg0;
import defpackage.fn1;
import defpackage.gz4;
import defpackage.h4a;
import defpackage.hs4;
import defpackage.i6;
import defpackage.igb;
import defpackage.it6;
import defpackage.iz8;
import defpackage.j99;
import defpackage.ji8;
import defpackage.jz8;
import defpackage.k99;
import defpackage.kp1;
import defpackage.ku8;
import defpackage.l38;
import defpackage.ld;
import defpackage.llb;
import defpackage.lqb;
import defpackage.md;
import defpackage.ng9;
import defpackage.no5;
import defpackage.o8;
import defpackage.oi7;
import defpackage.q5;
import defpackage.qj6;
import defpackage.qt2;
import defpackage.rl5;
import defpackage.rl8;
import defpackage.rt2;
import defpackage.st2;
import defpackage.tt2;
import defpackage.tz;
import defpackage.u5a;
import defpackage.uo1;
import defpackage.ut2;
import defpackage.vgb;
import defpackage.vm1;
import defpackage.w;
import defpackage.ws4;
import defpackage.x0a;
import defpackage.x5a;
import defpackage.xi7;
import defpackage.xm1;
import defpackage.xra;
import defpackage.yka;
import defpackage.ym1;
import defpackage.z09;
import defpackage.z3b;
import defpackage.zc;
import defpackage.ze9;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends xm1 {
    public static final /* synthetic */ int B = 0;

    /* JADX INFO: renamed from: short, reason: not valid java name */
    private static final short[] f24short = {1256, 1271, 1265, 1270, 1260, 1277, 1258, 1233, 1270, 1276, 1277, 1248, 445, 401, 409, 414, 433, 403, 388, 409, 390, 409, 388, 393, 2727, 2748, 2722, 2726, 2742, 2803, 2736, 2748, 2750, 2803, 2743, 2742, 2743, 2748, 2803, 2722, 2726, 2742, 2803, 2745, 2610, 2803, 2720, 2738, 2746, 2726, 2815, 2803, 2746, 2740, 2749, 2748, 2721, 2738, 2743, 2748, 408, 395, 409, 414, 408, 389, 455, 398, 389, 455, 409, 399, 390, 399, 414, 389, 408, 2776, 2753, 2754, 2778, 2753, 2779, 2702, 2762, 2763, 2702, 2779, 2755, 2767, 2702, 2778, 2763, 2754, 2767, 2702, 2762, 2753, 2702, 2781, 2759, 2781, 2778, 2763, 2755, 2767, 2033, 2024, 2027, 2035, 2024, 2034, 1959, 2019, 2018, 1959, 2034, 2026, 2022, 1959, 2035, 2018, 2027, 2022, 1959, 2019, 2024, 1959, 2036, 2030, 2036, 2035, 2018, 2026, 2022, 1959, 2036, 2018, 2026, 1959, 2018, 2036, 2020, 2024, 2027, 2031, 2018, 2037, 2519, 2515, 2503, 2498, 2516, 2505, 2517, 2443, 2498, 2503, 2443, 2515, 2511, 3044, 3045, 3068, 3051, 2983, 3049, 3051, 3070, 3051, 3046, 3045, 3053, 3045, 1397, 1399, 1386, 1391, 1376, 1382, 1393, 1366, 1393, 1386, 1399, 1376, 2078, 2070, 2071, 2074, 2066, 2081, 2070, 2051, 2076, 2048, 2074, 2055, 2076, 2049, 2058, 2139, 2158, 2159, 2171, 2166, 2163, 2144, 2171, 2169, 2171, 2165, 2133, 2168, 2152, 2163, 2173, 2171, 2158, 2165, 2152, 2163, 2171, 2622, 2617, 2612, 2608, 2617, 2680, 2617, 2615, 2680, 2619, 2615, 2614, 2603, 2605, 2612, 2604, 2617, 2602, 2680, 2617, 2680, 2568, 2612, 2617, 2593, 915, 901, 909, 960, 897, 912, 912, 960, 912, 897, 914, 897, 960, 1581, 1537, 1545, 1550, 1569, 1539, 1556, 1545, 1558, 1545, 1556, 1561, 920, 910, 902, 971, 906, 923, 923, 971, 923, 906, 921, 906, 971, 906, 905, 921, 898, 921, 971, 1994, 2044, 2043, 2026, 1967, 2030, 2047, 2030, 2045, 2026, 2019, 2023, 2016, 1967, 2017, 1900, 2016, 1967, 2043, 2026, 2018, 1967, 2042, 2018, 1967, 2044, 2026, 2019, 2026, 2043, 2016, 2045, 1967, 2027, 2026, 1967, 2030, 2045, 2046, 2042, 2022, 2041, 2016, 2044, 1967, 2047, 2030, 2045, 2030, 1967, 2030, 2029, 2045, 2022, 2045, 1967, 2026, 2044, 2043, 2026, 1967, 2030, 2045, 2046, 2042, 2022, 2041, 2016};
    public dex13 A;

    /* JADX INFO: renamed from: ۣ۟۟ۢۢ, reason: not valid java name and contains not printable characters */
    public static tz m484() {
        if (C0001.m46() > 0) {
            return tz.A;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۟ۥۥ۠, reason: not valid java name and contains not printable characters */
    public static ze9 m485() {
        if (C0020.m795() < 0) {
            return u5a.a;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۠۟ۧۧ, reason: not valid java name and contains not printable characters */
    public static xra m486() {
        if (C0000.m27() > 0) {
            return xra.a;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۠ۤۢۥ, reason: not valid java name and contains not printable characters */
    public static void m487(Object obj, Object obj2, Object obj3) {
        if (C0001.m46() >= 0) {
            ((xm1) obj).setContentView((View) obj2, (ViewGroup.LayoutParams) obj3);
        }
    }

    /* JADX INFO: renamed from: ۟۠ۤۦۨ, reason: not valid java name and contains not printable characters */
    public static c31 m488(Object obj) {
        if (C0001.m46() >= 0) {
            return ((dex14) obj).i;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۠ۧۨ, reason: not valid java name and contains not printable characters */
    public static boolean m489(Object obj, int i, int i2, Object obj2) {
        if (C0020.m795() <= 0) {
            return ((vm1) obj).a(i, i2, (Intent) obj2);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟ۡ۟ۥۤ, reason: not valid java name and contains not printable characters */
    public static boolean m490(Object obj, Object obj2) {
        if (C0000.m27() >= 0) {
            return ((qj6) obj).add(obj2);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟ۡۡۧۢ, reason: not valid java name and contains not printable characters */
    public static lqb m491(Object obj) {
        if (C0002.m62() <= 0) {
            return ((llb) obj).a();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۡۢ۟ۡ, reason: not valid java name and contains not printable characters */
    public static void m492(Object obj, Object obj2, Object obj3) {
        if (C0001.m46() >= 0) {
            ((lqb) obj).a((Executor) obj2, (oi7) obj3);
        }
    }

    /* JADX INFO: renamed from: ۟ۡۦۡۦ, reason: not valid java name and contains not printable characters */
    public static void m493(Object obj) {
        if (C0002.m62() <= 0) {
            status.z((Activity) obj);
        }
    }

    /* JADX INFO: renamed from: ۟ۡۧۢۢ, reason: not valid java name and contains not printable characters */
    public static void m494(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z, boolean z2) {
        if (C0001.m46() > 0) {
            ((rt2) obj).b((h4a) obj2, (h4a) obj3, (Window) obj4, (View) obj5, z, z2);
        }
    }

    /* JADX INFO: renamed from: ۟ۢ۠ۡۧ, reason: not valid java name and contains not printable characters */
    public static qj6 m495() {
        if (C0020.m795() <= 0) {
            return bi1.z();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۢۡۤۦ, reason: not valid java name and contains not printable characters */
    public static z3b m496(Object obj) {
        if (C0020.m795() < 0) {
            return cm8.G((View) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۣ۟۟ۢ, reason: not valid java name and contains not printable characters */
    public static AtomicBoolean m497(Object obj) {
        if (C0001.m46() > 0) {
            return ((NovaApp) obj).f;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟۟ۦ, reason: not valid java name and contains not printable characters */
    public static AtomicInteger m498() {
        if (C0000.m27() > 0) {
            return jz8.a;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۣ۟ۦۦ, reason: not valid java name and contains not printable characters */
    public static void m499(Object obj, Object obj2) {
        if (C0020.m795() <= 0) {
            ((rt2) obj).a((Window) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۤ۟۟, reason: not valid java name and contains not printable characters */
    public static void m500(Object obj) {
        if (C0020.m795() <= 0) {
            ((dex13) obj).je();
        }
    }

    /* JADX INFO: renamed from: ۟ۤ۠۟ۢ, reason: not valid java name and contains not printable characters */
    public static void m501(Object obj) {
        if (C0001.m46() >= 0) {
            a.init((Context) obj);
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۤ۠۠, reason: not valid java name and contains not printable characters */
    public static Object m502(Object obj) {
        if (C0001.m46() > 0) {
            return ((x5a) obj).i;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۥۢۡ, reason: not valid java name and contains not printable characters */
    public static Object m503(Object obj) {
        if (C0001.m46() >= 0) {
            return ((igb) obj).b();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۥۤۢ۟, reason: not valid java name and contains not printable characters */
    public static int m504() {
        if (C0002.m62() <= 0) {
            return qt2.a;
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟ۦۤۨ۠, reason: not valid java name and contains not printable characters */
    public static ld m505(Object obj, Object obj2, Object obj3) {
        if (C0001.m46() > 0) {
            return ((xm1) obj).l((ad) obj2, (zc) obj3);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۧ۟ۢۧ, reason: not valid java name and contains not printable characters */
    public static vm1 m506(Object obj) {
        if (C0020.m795() <= 0) {
            return ((xm1) obj).p;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۧ۠ۨۤ, reason: not valid java name and contains not printable characters */
    public static it6 m507(Object obj) {
        if (C0001.m46() >= 0) {
            return ((NovaApp) obj).j;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۧۢۦۦ, reason: not valid java name and contains not printable characters */
    public static void m508(Object obj) {
        if (C0000.m27() > 0) {
            z09.a((String) obj);
        }
    }

    /* JADX INFO: renamed from: ۟ۧۦ۠ۧ, reason: not valid java name and contains not printable characters */
    public static void m509(Object obj, Object obj2, Object obj3) {
        if (C0000.m27() > 0) {
            ((lqb) obj).b((Executor) obj2, (xi7) obj3);
        }
    }

    /* JADX INFO: renamed from: ۡ۟ۤۦ, reason: not valid java name and contains not printable characters */
    public static void m510(Object obj, Object obj2) {
        if (C0000.m27() >= 0) {
            ((i6) obj).setParentCompositionContext((kp1) obj2);
        }
    }

    /* JADX INFO: renamed from: ۡ۠۠۠, reason: not valid java name and contains not printable characters */
    public static llb m511() {
        if (C0002.m62() <= 0) {
            return eg0.c;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۡ۠ۧ, reason: not valid java name and contains not printable characters */
    public static boolean m512(Object obj, Object obj2, boolean z) {
        if (C0020.m795() <= 0) {
            return d19.h0((dex13) obj, (KeyEvent) obj2, z);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۡۤ۟ۦ, reason: not valid java name and contains not printable characters */
    public static ViewGroup.LayoutParams m513() {
        if (C0020.m795() < 0) {
            return ym1.a;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۡۦۡۡ, reason: not valid java name and contains not printable characters */
    public static void m514(Object obj) {
        if (C0001.m46() >= 0) {
            network.r((Activity) obj);
        }
    }

    /* JADX INFO: renamed from: ۢۢۥ۠, reason: not valid java name and contains not printable characters */
    public static l38 m515() {
        if (C0020.m795() < 0) {
            return eg0.a;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۢۤ۠, reason: not valid java name and contains not printable characters */
    public static ng9 m516(Object obj) {
        if (C0001.m46() > 0) {
            return rl8.s((View) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟۠ۥ, reason: not valid java name and contains not printable characters */
    public static ku8 m517(Object obj) {
        if (C0000.m27() >= 0) {
            return ((NovaApp) obj).k;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۢۥۧ, reason: not valid java name and contains not printable characters */
    public static int m518() {
        if (C0000.m27() >= 0) {
            return qt2.b;
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۣۦۢ۠, reason: not valid java name and contains not printable characters */
    public static void m519(Object obj) {
        if (C0020.m795() <= 0) {
            ((NovaApp) obj).a();
        }
    }

    /* JADX INFO: renamed from: ۤۢۨ۟, reason: not valid java name and contains not printable characters */
    public static iz8 m520() {
        if (C0002.m62() < 0) {
            return jz8.e;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۤۦۥ۟, reason: not valid java name and contains not printable characters */
    public static void m521(Object obj, Object obj2) {
        if (C0020.m795() <= 0) {
            ((uo1) obj).setContent((ws4) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣۤۨۡ, reason: not valid java name and contains not printable characters */
    public static Throwable m522(Object obj) {
        if (C0001.m46() >= 0) {
            return k99.b(obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۤۨۨۡ, reason: not valid java name and contains not printable characters */
    public static ag6 m523(Object obj) {
        if (C0000.m27() > 0) {
            return al8.d0((View) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۥۡۢ۠, reason: contains not printable characters */
    public static boolean m524(Object obj, Object obj2, boolean z) {
        if (C0002.m62() <= 0) {
            return x0a.y0((CharSequence) obj, (CharSequence) obj2, z);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۥۤ۟ۤ, reason: contains not printable characters */
    public static HandlerThread m525() {
        if (C0002.m62() < 0) {
            return jz8.d;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۥۣۨ, reason: contains not printable characters */
    public static yka m526(Object obj, Object obj2) {
        if (C0001.m46() >= 0) {
            return dq8.O((String) obj, (hs4) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦۥۡۤ, reason: contains not printable characters */
    public static short[] m527() {
        if (C0001.m46() > 0) {
            return f24short;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦۥۣ۠, reason: contains not printable characters */
    public static FutureTask m528(Object obj) {
        if (C0002.m62() < 0) {
            return ((NovaApp) obj).i;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦۦۦۧ, reason: contains not printable characters */
    public static String m529(Object obj, Object obj2) {
        if (C0002.m62() <= 0) {
            return ((xra) obj).f((String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦۨۧۤ, reason: contains not printable characters */
    public static aa0 m530() {
        if (C0001.m46() > 0) {
            return z09.a;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۧ۠ۢ, reason: not valid java name and contains not printable characters */
    public static Object m531(Object obj, Object obj2) {
        if (C0020.m795() <= 0) {
            return ((tz) obj).invoke(obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨۢۢۥ, reason: not valid java name and contains not printable characters */
    public static dex14 m532(Object obj) {
        if (C0020.m795() < 0) {
            return ((dex13) obj).g4;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۨۢۡ, reason: not valid java name and contains not printable characters */
    public static void m533(Object obj) {
        if (C0002.m62() <= 0) {
            rl5.M((String) obj);
        }
    }

    /* JADX INFO: renamed from: ۣۨ۠ۤ, reason: not valid java name and contains not printable characters */
    public static qj6 m534(Object obj) {
        if (C0020.m795() <= 0) {
            return bi1.u((qj6) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۨۨۢ, reason: not valid java name and contains not printable characters */
    public static List m535(Object obj) {
        if (C0001.m46() >= 0) {
            return ai1.v0((Iterable) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨۥ۠ۧ, reason: not valid java name and contains not printable characters */
    public static x5a m536() {
        if (C0002.m62() <= 0) {
            return vgb.a;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨۧ۟ۥ, reason: not valid java name and contains not printable characters */
    public static void m537(Object obj, Object obj2) {
        if (C0020.m795() < 0) {
            ((dex13) obj).ri((String) obj2);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        C0001.m48(motionEvent);
        dex13 dex13VarM98 = C0003.m98(this);
        if (dex13VarM98 != null) {
            dex13VarM98.j4 = C0001.m52();
            if (m488(m532(dex13VarM98)) != null) {
                m500(dex13VarM98);
            }
        }
        return super.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // defpackage.xm1, android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C0001.m48(keyEvent);
        dex13 dex13VarM98 = C0003.m98(this);
        if (dex13VarM98 != null) {
            dex13VarM98.j4 = C0001.m52();
            if (m488(m532(dex13VarM98)) != null) {
                m500(dex13VarM98);
            }
        }
        if (dex13VarM98 != null) {
            InputMethodManager inputMethodManager = (InputMethodManager) C0002.m68(this, InputMethodManager.class);
            if (m512(dex13VarM98, keyEvent, inputMethodManager == null ? false : C0002.m70(inputMethodManager))) {
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C0001.m48(motionEvent);
        dex13 dex13VarM98 = C0003.m98(this);
        if (dex13VarM98 != null) {
            dex13VarM98.j4 = C0001.m52();
            if (m488(m532(dex13VarM98)) != null) {
                m500(dex13VarM98);
            }
            dex13VarM98.k4 = (C0002.m73(motionEvent) == 1 || C0002.m73(motionEvent) == 3) ? false : true;
        }
        try {
            return super.dispatchTouchEvent(motionEvent);
        } catch (IllegalArgumentException e) {
            String strM17 = C0000.m17(e);
            if (strM17 == null || !m524(strM17, C0000.m40(m527(), 0, 12, 1176), false)) {
                throw e;
            }
            C0000.m38(C0003.m100(m527(), 12, 12, 496), C0001.m43(m527(), 24, 36, 2771), e);
            return false;
        }
    }

    public final void m(Intent intent, int i) {
        ClipData clipDataM41;
        Uri uriM34;
        m530();
        qj6 qj6VarM495 = m495();
        if (intent != null && (uriM34 = C0000.m34(intent)) != null) {
            m490(qj6VarM495, uriM34);
        }
        if (intent != null && (clipDataM41 = C0000.m41(intent)) != null) {
            int iM63 = C0002.m63(clipDataM41);
            for (int i2 = 0; i2 < iM63; i2++) {
                Uri uriM36 = C0000.m36(C0000.m31(clipDataM41, i2));
                if (uriM36 != null) {
                    m490(qj6VarM495, uriM36);
                }
            }
        }
        List listM535 = m535(m534(qj6VarM495));
        if (i != -1 || C0003.m85(listM535)) {
            m508(i == -1 ? C0002.m65(m527(), 77, 29, 2734) : C0003.m100(m527(), Token.HOOK, 42, 1927));
        } else {
            m526(C0002.m65(m527(), 60, 17, 490), new no5(listM535, this, C0000.m35(this)));
        }
    }

    @Override // defpackage.xm1, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        try {
            C0003.m80(this, intent, i2);
        } catch (Throwable unused) {
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // defpackage.xm1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object st2Var;
        x5a x5aVarM536;
        super.onCreate(bundle);
        m514(this);
        m493(this);
        m504();
        tz tzVarM484 = m484();
        h4a h4aVar = new h4a(0, tzVarM484, 0);
        h4a h4aVar2 = new h4a(m504(), tzVarM484, m518());
        View viewM71 = C0002.m71(C0003.m86(this));
        C0001.m48(viewM71);
        Resources resourcesM49 = C0001.m49(viewM71);
        C0001.m48(resourcesM49);
        boolean zM32 = C0000.m32((Boolean) m531(tzVarM484, resourcesM49));
        Resources resourcesM410 = C0001.m49(viewM71);
        C0001.m48(resourcesM410);
        boolean zM33 = C0000.m32((Boolean) m531(tzVarM484, resourcesM410));
        int iM50 = C0001.m50();
        if (iM50 >= 30) {
            st2Var = new ut2();
        } else if (iM50 >= 29) {
            st2Var = new tt2();
        } else {
            st2Var = iM50 >= 28 ? new st2() : new rt2();
        }
        Object obj = st2Var;
        Window windowM86 = C0003.m86(this);
        C0001.m48(windowM86);
        m494(obj, h4aVar, h4aVar2, windowM86, viewM71, zM32, zM33);
        Window windowM87 = C0003.m86(this);
        C0001.m48(windowM87);
        m499(obj, windowM87);
        m515();
        Context contextM58 = C0001.m58(this);
        synchronized (vgb.class) {
            try {
                if (m536() == null) {
                    Context contextM59 = C0001.m58(contextM58);
                    if (contextM59 != null) {
                        contextM58 = contextM59;
                    }
                    vgb.a = new x5a(new gz4(contextM58, (byte) 0));
                }
                x5aVarM536 = m536();
            } catch (Throwable th) {
                throw th;
            }
        }
        eg0.c = (llb) m503((igb) m502(x5aVarM536));
        eg0.b = m505(this, new ad(9), new o8(5));
        m498();
        if (m520() == null) {
            try {
                HandlerThread handlerThread = new HandlerThread(C0001.m43(m527(), Token.COLONCOLON, 13, 2470));
                C0003.m88(handlerThread);
                iz8 iz8Var = new iz8();
                C0002.m69(C0003.m86(this), iz8Var, new Handler(C0001.m56(handlerThread)));
                jz8.d = handlerThread;
                jz8.e = iz8Var;
            } catch (Throwable unused) {
            }
        }
        Application applicationM96 = C0003.m96(this);
        C0001.m48(applicationM96);
        NovaApp novaApp = (NovaApp) applicationM96;
        m519(novaApp);
        if (C0001.m44(m497(novaApp), false, true)) {
            C0003.m88(new Thread(m528(novaApp), C0002.m65(m527(), Token.ARRAYCOMP, 13, 2954)));
            m501(this);
        }
        it6 it6VarM507 = m507(novaApp);
        if (it6VarM507 == null) {
            m533(C0002.m65(m527(), 186, 15, 2163));
            throw null;
        }
        ku8 ku8VarM517 = m517(novaApp);
        if (ku8VarM517 == null) {
            m533(C0001.m43(m527(), 174, 12, 1285));
            throw null;
        }
        fn1 fn1Var = new fn1(-1817081668, true, new w(novaApp, this, bundle, it6VarM507, ku8VarM517, 18));
        m513();
        View viewM72 = C0002.m72((ViewGroup) C0002.m76(C0002.m71(C0003.m86(this)), R.id.content), 0);
        uo1 uo1Var = viewM72 instanceof uo1 ? (uo1) viewM72 : null;
        if (uo1Var != null) {
            m510(uo1Var, null);
            m521(uo1Var, fn1Var);
            return;
        }
        uo1 uo1Var2 = new uo1(this);
        m510(uo1Var2, null);
        m521(uo1Var2, fn1Var);
        View viewM73 = C0002.m71(C0003.m86(this));
        if (m523(viewM73) == null) {
            C0003.m81(viewM73, com.novavision.editor.apk.R.id.view_tree_lifecycle_owner, this);
        }
        if (m496(viewM73) == null) {
            C0003.m81(viewM73, com.novavision.editor.apk.R.id.view_tree_view_model_store_owner, this);
        }
        if (m516(viewM73) == null) {
            C0003.m81(viewM73, com.novavision.editor.apk.R.id.view_tree_saved_state_registry_owner, this);
        }
        m487(this, uo1Var2, m513());
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        iz8 iz8VarM520 = m520();
        if (iz8VarM520 != null) {
            try {
                C0000.m23(C0003.m86(this), iz8VarM520);
            } catch (Throwable unused) {
            }
            jz8.e = null;
            HandlerThread handlerThreadM525 = m525();
            if (handlerThreadM525 != null) {
                C0002.m61(handlerThreadM525);
            }
            jz8.d = null;
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public final void onResume() {
        Object j99Var;
        super.onResume();
        m515();
        llb llbVarM511 = m511();
        if (llbVarM511 == null) {
            return;
        }
        try {
            j99Var = m491(llbVarM511);
            md mdVar = new md(new q5(llbVarM511), 2);
            C0001.m48(j99Var);
            ze9 ze9VarM485 = m485();
            m509(j99Var, ze9VarM485, mdVar);
            m492(j99Var, ze9VarM485, new o8(4));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thM522 = m522(j99Var);
        if (thM522 != null) {
            C0000.m38(C0000.m40(m527(), 201, 22, 2074), C0002.m65(m527(), 223, 25, 2648), thM522);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            return;
        }
        ji8.d = false;
    }

    @Override // defpackage.xm1, android.app.Activity
    public final void startActivityForResult(Intent intent, int i, Bundle bundle) {
        C0001.m48(intent);
        try {
            super.startActivityForResult(intent, i, bundle);
        } catch (ActivityNotFoundException e) {
            String strM54 = C0001.m54(intent);
            StringBuilder sb = new StringBuilder(C0003.m100(m527(), 248, 13, 992));
            C0003.m90(sb, strM54);
            C0000.m38(C0003.m100(m527(), 261, 12, 1632), C0002.m77(sb), e);
            m530();
            String strM55 = C0001.m54(intent);
            StringBuilder sb2 = new StringBuilder(C0000.m40(m527(), 273, 19, 1003));
            C0003.m90(sb2, strM55);
            m508(C0002.m77(sb2));
            String strM529 = m529(m486(), C0001.m43(m527(), 292, 68, 1935));
            dex13 dex13VarM98 = C0003.m98(this);
            if (dex13VarM98 != null) {
                m537(dex13VarM98, strM529);
            } else {
                C0001.m45(C0001.m47(this, strM529, 1));
            }
            m489(m506(this), i, 0, null);
        }
    }
}
