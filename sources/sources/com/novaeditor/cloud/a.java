package com.novaeditor.cloud;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.graphics.Outline;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.URL;
import org.json.JSONObject;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: UpdateChecker.java */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Runnable, Application.ActivityLifecycleCallbacks, DialogInterface.OnDismissListener {
    private static a instance;
    private final Application app;
    private boolean closingBySelf;
    private boolean configChange;
    private final boolean debug;
    private volatile boolean fetching;
    private final String jsonUrl;
    private long lastFetchStart;
    private volatile AnonymousClass1 pending;
    private WeakReference<Activity> resumed;
    private Dialog showing;
    private AnonymousClass1 showingFrom;
    private Activity showingOn;
    private int startedActivities;
    private volatile String toast;

    /* JADX INFO: renamed from: short, reason: not valid java name */
    private static final short[] f25short = {1645, 1640, 1660, 1657, 1644, 1661, 1607, 1660, 1649, 1657, 1652, 1655, 1663, 1607, 1660, 1661, 1658, 1645, 1663, 1754, 1791, 1771, 1774, 1787, 1770, 1739, 1766, 1774, 1763, 1760, 1768, 1021, 993, 993, 997, 998, 943, 954, 954, 999, 1012, 994, 955, 1010, 1020, 993, 1021, 992, 1015, 992, 998, 1008, 999, 1014, 1018, 1019, 993, 1008, 1019, 993, 955, 1014, 1018, 1016, 954, 967, 1012, 1011, 1020, 933, 934, 931, 935, 954, 960, 993, 1018, 1018, 1017, 952, 932, 954, 999, 1008, 1011, 998, 954, 1021, 1008, 1012, 1009, 998, 954, 1016, 1012, 1020, 1019, 954, 987, 1018, 995, 1012, 949, 963, 1020, 1009, 1008, 1018, 949, 935, 955, 1023, 998, 1018, 1019, 3034, 3031, 3010, 3027, 3013, 3010, 3040, 3027, 3012, 3013, 3039, 3033, 3032, 3061, 3033, 3026, 3027, 703, 690, 679, 694, 672, 679, 645, 694, 673, 672, 698, 700, 701, 656, 700, 695, 694, 2933, 2936, 2925, 2940, 2922, 2925, 2895, 2940, 2923, 2922, 2928, 2934, 2935, 2903, 2936, 2932, 2940, 1047, 1050, 1039, 1054, 1032, 1039, 1069, 1054, 1033, 1032, 1042, 1044, 1045, 1080, 1044, 1055, 1054, 1115, 1108, 1115, 1047, 1050, 1039, 1054, 1032, 1039, 1069, 1054, 1033, 1032, 1042, 1044, 1045, 1077, 1050, 1046, 1054, 1115, 1046, 1042, 1032, 1032, 1042, 1045, 1052, 2169, 2164, 2145, 2160, 2150, 2145, 2115, 2160, 2151, 2150, 2172, 2170, 2171, 2134, 2170, 2161, 2160, 1793, 1814, 1823, 1814, 1810, 1792, 1814, 1853, 1820, 1799, 1814, 1792, 549, 544, 564, 561, 548, 565, 517, 546, 572, 787, 794, 775, 790, 784, 800, 773, 785, 788, 769, 784, 433, 419, 420, 437, 431, 434, 419, 403, 436, 426, 1099, 1100, 1108, 1143, 1100, 1142, 1105, 1103, 2869, 2850, 2859, 2850, 2854, 2868, 2850, 2825, 2856, 2867, 2850, 2868, 2486, 2502, 2537, 2480, 2482, 2497, 2535, 2502, 2503, 2503, 2483, 3223, 3202, 2575, 2541, 2468, 2714, 2744, 2746, 2737, 2748, 2804, 2714, 2742, 2743, 2733, 2731, 2742, 2741, 2944, 2945, 3011, 2957, 2959, 2957, 2950, 2955, 771, 801, 818, 820, 830, 818, 2320, 2321, 2387, 2333, 2335, 2333, 2326, 2331, 2784, 2812, 2812, 2808, 2696, 1824, 2877, 2876, 2862, 2885, 2896, 2032, 2045, 2024, 2041, 2031, 2024, 1994, 2041, 2030, 2031, 2037, 2035, 2034, 2015, 2035, 2040, 2041, 2149, 2116, 2059, 2142, 2139, 2127, 2122, 2143, 2126, 2065, 2059, 2122, 2139, 2139, 2059, 990, 977, 990, 1454, 1459, 1454, 1476, 1501, 1473, 1472, 1454, 2778, 2773, 2778, 2914, 2927, 2938, 2923, 2941, 2938, 2904, 2923, 2940, 2941, 2919, 2913, 2912, 2880, 2927, 2915, 2923, 2215, 1268, 1233, 1221, 1216, 1237, 1220, 1179, 1153, 1216, 1233, 1233, 1153, 1639, 1640, 1639, 2890, 2886, 2860, 2869, 2857, 2856, 2886, 1124, 1131, 1124, 2394, 2391, 2370, 2387, 2373, 2370, 2400, 2387, 2372, 2373, 2399, 2393, 2392, 2424, 2391, 2395, 2387, 1042, 523, 515, 615, 586, 607, 590, 601, 523, 585, 606, 607, 607, 580, 581, 514, 1981, 1976, 1964, 1961, 1980, 1965, 2022, 1954, 1979, 1959, 1958, 2024, 1976, 1978, 1959, 1962, 1956, 1965, 1957, 2034, 2024, 2011, 1985, 895, 887, 825, 816, 813, 828, 826, 895, 810, 815, 827, 830, 811, 826, 886, 2854, 2819, 2839, 2834, 2823, 2838, 2864, 2843, 2838, 2832, 2840, 2838, 2817, 1536, 1573, 1585, 1588, 1569, 1584, 1553, 1596, 1588, 1593, 1594, 1586, 1700, 1665, 1685, 1680, 1669, 1684, 1717, 1688, 1680, 1693, 1694, 1686, 1739, 1745, 2667, 2669, 2666, 2682, 1865, 1868, 1880, 1885, 1864, 1881, 1891, 1880, 1877, 1885, 1872, 1875, 1883, 1891, 1880, 1881, 1886, 1865, 1883, 567, 530, 518, 515, 534, 519, 550, 523, 515, 526, 525, 517, 315, 310, 318, 307, 304, 312, 383, 316, 304, 298, 307, 315, 383, 305, 304, 299, 383, 317, 314, 383, 300, 311, 304, 296, 305, 1420, 1449, 1469, 1464, 1453, 1468, 1437, 1456, 1464, 1461, 1462, 1470, 1507, 1529, 1466, 1462, 1452, 1461, 1469, 1529, 1463, 1462, 1453, 1529, 1450, 1457, 1462, 1454, 1507, 1529};
    public static final String META_DEBUG = C0018.m767(m553(), 0, 19, 1560);
    private static final String TAG = C0016.m667(m553(), 19, 12, 1679);
    public static String JSON_URL = C0014.m650(m553(), 31, 84, 917);

    /* JADX INFO: renamed from: com.novaeditor.cloud.a$1, reason: invalid class name */
    /* JADX INFO: compiled from: UpdateDialog.java */
    public class AnonymousClass1 implements View.OnClickListener {

        /* JADX INFO: renamed from: short, reason: not valid java name */
        private static final short[] f26short = {1706, 1717, 1706, 1717, 1707, 2709, 2750, 2732, 2811, 2749, 2750, 2746, 2735, 2734, 2729, 2750, 2728, 2811, 2746, 2751, 2751, 2750, 2751, 2810, 258, 311, 288, 308, 317, 288, 319, 307, 316, 305, 311, 370, 315, 319, 290, 288, 317, 292, 311, 319, 311, 316, 294, 289, 380, 2996, 2947, 2961, 3030, 2960, 2975, 2958, 2963, 2949, 3030, 2967, 2968, 2962, 3030, 2949, 2946, 2967, 2964, 2975, 2970, 2975, 2946, 2959, 3030, 2963, 2968, 2974, 2967, 2968, 2965, 2963, 2971, 2963, 2968, 2946, 2949, 3032, 1258, 1217, 1235, 1156, 1265, 1236, 1216, 1221, 1232, 1217, 1156, 1253, 1234, 1221, 1229, 1224, 1221, 1222, 1224, 1217, 1157, 1243, 1256, 1279, 1278, 1252, 1250, 1251, 1207, 1197, 1675, 1710, 1722, 1727, 1706, 1723, 1790, 1680, 1713, 1705, 1959, 1960, 1963, 1975, 1953, 1273, 1227, 1228, 1245, 1223, 1242, 1227, 3036, 3057, 3044, 3061, 3042, 2913, 2926, 2916, 2930, 2927, 2921, 2916, 2862, 2921, 2926, 2932, 2917, 2926, 2932, 2862, 2913, 2915, 2932, 2921, 2927, 2926, 2862, 2902, 2889, 2885, 2903, 2518, 2551, 2488, 2553, 2536, 2536, 2488, 2558, 2551, 2541, 2550, 2556, 2488, 2540, 2551, 2488, 2551, 2536, 2557, 2550, 2488, 2540, 2544, 2545, 2539, 2488, 2548, 2545, 2550, 2547, 2728, 2727, 2733, 2747, 2726, 2720, 2733, 2791, 2720, 2727, 2749, 2732, 2727, 2749, 2791, 2728, 2730, 2749, 2720, 2726, 2727, 2791, 2719, 2688, 2700, 2718, 2240, 2252, 2271, 2246, 2248, 2265, 2199, 2178, 2178, 2249, 2248, 2265, 2252, 2244, 2241, 2270, 2194, 2244, 2249, 2192, 2600, 2612, 2612, 2608, 2611, 2682, 2671, 2671, 2608, 2604, 2593, 2617, 2670, 2599, 2607, 2607, 2599, 2604, 2597, 2670, 2595, 2607, 2605, 2671, 2611, 2612, 2607, 2610, 2597, 2671, 2593, 2608, 2608, 2611, 2671, 2596, 2597, 2612, 2593, 2601, 2604, 2611, 2687, 2601, 2596, 2685, 3303, 3317, 3322, 3303, 3257, 3303, 3313, 3302, 3325, 3314, 3257, 3321, 3313, 3312, 3325, 3297, 3321, 9967, 1773};
        private Activity activity;
        private Dialog dialog;
        private View howToBtn;
        private View laterBtn;
        private String releaseNotes;
        private View updateNowBtn;
        private String updateUrl;
        private View websiteBtn;
        private String version = C0016.m667(m593(), 0, 5, 1691);
        private String[] changes = {C0014.m650(m593(), 5, 19, 2779), C0018.m767(m593(), 24, 25, 338), C0017.m716(m593(), 49, 37, 3062)};
        private String websiteUrl = C0018.m756();
        private String howToUrl = C0018.m756();
        private boolean cancelable = true;
        private String title = C0018.m767(m593(), 86, 21, 1188);
        private String versionLabel = C0017.m716(m593(), Token.COLON, 9, 1165);
        private String updateText = C0014.m650(m593(), Token.IF, 10, 1758);
        private String howToText = C0017.m716(m593(), Token.VAR, 5, 2020);
        private String websiteText = C0017.m716(m593(), Token.RESERVED, 7, 1198);
        private String laterText = C0014.m650(m593(), Token.EXPR_RESULT, 5, 2960);
        private int cardColor = -1;
        private int textColor = -15658732;
        private int buttonColor = -16087809;
        private int buttonTextColor = -1;
        private int boxColor = -855305;
        private int boxTextColor = -14935010;
        private int versionColor = -9539981;

        /* JADX INFO: renamed from: com.novaeditor.cloud.a$1$Circle */
        /* JADX INFO: compiled from: UpdateDialog.java */
        static final class Circle extends ViewOutlineProvider {
            Circle() {
            }

            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view, Outline outline) {
                C0017.m714(outline, 0, 0, C0014.m649(view), C0016.m678(view), 13 * C0016.m692(C0014.m617(C0018.m777(view))));
            }
        }

        public AnonymousClass1(Activity activity) {
            this.activity = activity;
        }

        private void applyWindow(Window window) {
            boolean zM579 = m579(this);
            C0016.m695(window, m583(this, zM579));
            C0016.m684(window, 2);
            if (zM579) {
                try {
                    C0016.m684(window, 4);
                    WindowManager.LayoutParams layoutParamsM633 = C0014.m633(window);
                    C0016.m658(layoutParamsM633, m589(this, 14));
                    C0014.m628(window, layoutParamsM633);
                    C0018.m776(window, 0.2f);
                    return;
                } catch (Throwable th) {
                }
            }
            C0018.m776(window, 0.45f);
        }

        private boolean blurOn() {
            if (C0014.m647() < 31) {
                return false;
            }
            try {
                return C0018.m764(C0017.m718(m572(this)));
            } catch (Throwable th) {
                return false;
            }
        }

        private void button(View view) {
            C0018.m780(view, true);
            C0014.m644(view, true);
            C0017.m722(view, this);
        }

        private int dp(int i) {
            return C0016.m681(m609(this, i));
        }

        private float dpF(float f) {
            return C0017.m703(1, f, C0014.m617(C0016.m683(m572(this))));
        }

        private static boolean eq(String str, String str2) {
            if (str == null) {
                return str2 == null;
            }
            return C0014.m611(str, str2);
        }

        private Drawable glass(int i, int i2, int i3, float f, int i4) {
            GradientDrawable gradientDrawable = new GradientDrawable(C0018.m752(), new int[]{i, i2});
            float fM589 = m589(this, i3);
            C0014.m639(gradientDrawable, fM589);
            if (f > 0.0f) {
                C0016.m694(gradientDrawable, C0017.m746(1, C0016.m681(m609(this, f))), i4);
            }
            GradientDrawable gradientDrawable2 = new GradientDrawable(C0018.m752(), new int[]{1509949439, 0, 0});
            C0014.m639(gradientDrawable2, fM589);
            return new LayerDrawable(new Drawable[]{gradientDrawable, gradientDrawable2});
        }

        private Drawable glassCard(boolean z) {
            return m575(this, -1, -723465, 30, 1.2f, -855638017);
        }

        private Drawable glassSoft(int i) {
            return m575(this, -526342, -1513235, i, 1.0f, 520093696);
        }

        private Drawable glassTint(int i) {
            int iM596 = m596(this);
            return m575(this, (16777215 & iM596) | (-16777216), iM596, i, 1.0f, 1728053247);
        }

        private void openLink(String str) {
            try {
                C0017.m724(m572(this), new Intent(C0016.m667(m593(), Token.SETPROP_OP, 26, 2816), C0014.m626(str)));
            } catch (ActivityNotFoundException e) {
                C0016.m697(C0017.m713(m572(this), C0017.m716(m593(), Token.YIELD_STAR, 30, 2456), 0));
            }
        }

        private void openPlayStore() {
            String pkg = C0017.m699(m572(this));
            try {
                C0017.m724(m572(this), new Intent(C0016.m667(m593(), 199, 26, 2761), C0014.m626(C0017.m708(C0016.m671(C0016.m671(new StringBuilder(), C0014.m650(m593(), 225, 20, 2221)), pkg)))));
            } catch (ActivityNotFoundException e) {
                m602(this, C0017.m708(C0016.m671(C0016.m671(new StringBuilder(), C0016.m667(m593(), 245, 46, 2624)), pkg)));
            }
        }

        private Drawable ripple(int i, Drawable drawable, Drawable drawable2) {
            return C0014.m647() >= 21 ? new RippleDrawable(C0016.m670(i), drawable, drawable2) : drawable;
        }

        private LinearLayout.LayoutParams rowParams(int i, int i2) {
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(-1, i);
            lp.topMargin = m589(this, i2);
            return lp;
        }

        private GradientDrawable shape(int i, int i2, float f, int i3) {
            GradientDrawable g = new GradientDrawable();
            C0016.m663(g, 0);
            C0018.m765(g, i);
            C0014.m639(g, m589(this, i2));
            if (f > 0.0f) {
                C0016.m694(g, C0017.m746(1, C0016.m681(m609(this, f))), i3);
            }
            return g;
        }

        private Drawable squareIcon(Drawable drawable) {
            if (C0014.m647() >= 26 && (drawable instanceof AdaptiveIconDrawable)) {
                try {
                    AdaptiveIconDrawable adaptiveIconDrawable = (AdaptiveIconDrawable) drawable;
                    Drawable drawableM778 = C0018.m778(adaptiveIconDrawable);
                    Drawable drawableM616 = C0014.m616(adaptiveIconDrawable);
                    if (drawableM778 != null && drawableM616 != null) {
                        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawableM778, drawableM616});
                        int i = -(m589(this, 54) / 4);
                        C0014.m645(layerDrawable, 0, i, i, i, i);
                        C0014.m645(layerDrawable, 1, i, i, i, i);
                        return layerDrawable;
                    }
                } catch (Throwable th) {
                }
            }
            return drawable;
        }

        private TextView text(CharSequence charSequence, int i, int i2) {
            TextView t = new TextView(m572(this));
            C0016.m696(t, charSequence);
            C0017.m739(t, i);
            C0018.m781(t, 2, i2);
            return t;
        }

        /* JADX INFO: renamed from: ۣ۟۠ۡ۟, reason: not valid java name and contains not printable characters */
        public static boolean m567(Object obj, Object obj2) {
            if (C0014.m624() <= 0) {
                return eq((String) obj, (String) obj2);
            }
            return false;
        }

        /* JADX INFO: renamed from: ۣ۟۠ۦۥ, reason: not valid java name and contains not printable characters */
        public static String m568(Object obj) {
            if (C0017.m707() <= 0) {
                return ((AnonymousClass1) obj).updateUrl;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۟۠ۧۦ, reason: not valid java name and contains not printable characters */
        public static String m569(Object obj) {
            if (C0014.m624() <= 0) {
                return ((AnonymousClass1) obj).version;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۟ۡۡۦ۟, reason: not valid java name and contains not printable characters */
        public static int m570(Object obj) {
            if (C0016.m682() <= 0) {
                return ((AnonymousClass1) obj).versionColor;
            }
            return 0;
        }

        /* JADX INFO: renamed from: ۟ۡۢۧۥ, reason: not valid java name and contains not printable characters */
        public static String m571(Object obj) {
            if (C0016.m682() <= 0) {
                return ((AnonymousClass1) obj).howToText;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۣ۟ۢۨۢ, reason: not valid java name and contains not printable characters */
        public static Activity m572(Object obj) {
            if (C0014.m624() < 0) {
                return ((AnonymousClass1) obj).activity;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۟ۢۧۤۦ, reason: not valid java name and contains not printable characters */
        public static String m573(Object obj) {
            if (C0017.m707() <= 0) {
                return ((AnonymousClass1) obj).howToUrl;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۟ۢۨ۟ۤ, reason: not valid java name and contains not printable characters */
        public static String m574(Object obj) {
            if (C0014.m624() < 0) {
                return ((AnonymousClass1) obj).updateText;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۣ۟۟ۧۢ, reason: not valid java name and contains not printable characters */
        public static Drawable m575(Object obj, int i, int i2, int i3, float f, int i4) {
            if (C0014.m624() <= 0) {
                return ((AnonymousClass1) obj).glass(i, i2, i3, f, i4);
            }
            return null;
        }

        /* JADX INFO: renamed from: ۣۣ۟ۨۡ, reason: not valid java name and contains not printable characters */
        public static Dialog m576(Object obj) {
            if (C0018.m773() <= 0) {
                return ((AnonymousClass1) obj).dialog;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۣ۟ۦۢۧ, reason: not valid java name and contains not printable characters */
        public static boolean m577(Object obj) {
            if (C0014.m624() <= 0) {
                return ((AnonymousClass1) obj).cancelable;
            }
            return false;
        }

        /* JADX INFO: renamed from: ۟ۤ۠۠ۧ, reason: not valid java name and contains not printable characters */
        public static void m578(Object obj, Object obj2) {
            if (C0017.m707() < 0) {
                ((AnonymousClass1) obj).button((View) obj2);
            }
        }

        /* JADX INFO: renamed from: ۟ۤۨ۠۟, reason: not valid java name and contains not printable characters */
        public static boolean m579(Object obj) {
            if (C0017.m707() <= 0) {
                return ((AnonymousClass1) obj).blurOn();
            }
            return false;
        }

        /* JADX INFO: renamed from: ۟ۥۥۤ, reason: not valid java name and contains not printable characters */
        public static View m580(Object obj) {
            if (C0014.m624() < 0) {
                return ((AnonymousClass1) obj).howToBtn;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۟ۥۦۤ, reason: not valid java name and contains not printable characters */
        public static String[] m581(Object obj) {
            if (C0017.m707() <= 0) {
                return ((AnonymousClass1) obj).changes;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۟ۦۦۨۤ, reason: not valid java name and contains not printable characters */
        public static String m582(Object obj) {
            if (C0018.m773() < 0) {
                return ((AnonymousClass1) obj).versionLabel;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۟ۦۨ۟ۨ, reason: not valid java name and contains not printable characters */
        public static Drawable m583(Object obj, boolean z) {
            if (C0018.m773() <= 0) {
                return ((AnonymousClass1) obj).glassCard(z);
            }
            return null;
        }

        /* JADX INFO: renamed from: ۟ۧۥ۠ۥ, reason: not valid java name and contains not printable characters */
        public static Drawable m584(Object obj, int i, Object obj2, Object obj3) {
            if (C0018.m773() <= 0) {
                return ((AnonymousClass1) obj).ripple(i, (Drawable) obj2, (Drawable) obj3);
            }
            return null;
        }

        /* JADX INFO: renamed from: ۠۟ۡۡ, reason: not valid java name and contains not printable characters */
        public static String m585(Object obj) {
            if (C0016.m682() < 0) {
                return ((AnonymousClass1) obj).laterText;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۠ۥۧۦ, reason: not valid java name and contains not printable characters */
        public static Drawable m586(Object obj, int i) {
            if (C0017.m707() <= 0) {
                return ((AnonymousClass1) obj).glassTint(i);
            }
            return null;
        }

        /* JADX INFO: renamed from: ۡۦ۠ۤ, reason: not valid java name and contains not printable characters */
        public static String m587(Object obj) {
            if (C0014.m624() < 0) {
                return ((AnonymousClass1) obj).title;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۡۦۤۤ, reason: not valid java name and contains not printable characters */
        public static Drawable m588(Object obj, Object obj2) {
            if (C0016.m682() <= 0) {
                return ((AnonymousClass1) obj).squareIcon((Drawable) obj2);
            }
            return null;
        }

        /* JADX INFO: renamed from: ۢۧۤۨ, reason: not valid java name and contains not printable characters */
        public static int m589(Object obj, int i) {
            if (C0014.m624() < 0) {
                return ((AnonymousClass1) obj).dp(i);
            }
            return 0;
        }

        /* JADX INFO: renamed from: ۣ۟ۢ۠, reason: not valid java name and contains not printable characters */
        public static String m590(Object obj) {
            if (C0018.m773() < 0) {
                return ((AnonymousClass1) obj).releaseNotes;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۣۡۥ۟, reason: not valid java name and contains not printable characters */
        public static Drawable m591(Object obj, int i) {
            if (C0014.m624() <= 0) {
                return ((AnonymousClass1) obj).glassSoft(i);
            }
            return null;
        }

        /* JADX INFO: renamed from: ۣۦ۟ۦ, reason: not valid java name and contains not printable characters */
        public static TextView m592(Object obj, Object obj2, int i, int i2) {
            if (C0018.m773() <= 0) {
                return ((AnonymousClass1) obj).text((CharSequence) obj2, i, i2);
            }
            return null;
        }

        /* JADX INFO: renamed from: ۣۨۡۨ, reason: not valid java name and contains not printable characters */
        public static short[] m593() {
            if (C0016.m682() < 0) {
                return f26short;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۤۢۡۧ, reason: not valid java name and contains not printable characters */
        public static void m594(Object obj, Object obj2) {
            if (C0018.m773() < 0) {
                ((AnonymousClass1) obj).applyWindow((Window) obj2);
            }
        }

        /* JADX INFO: renamed from: ۤۢۧۢ, reason: not valid java name and contains not printable characters */
        public static void m595(Object obj) {
            if (C0017.m707() < 0) {
                ((AnonymousClass1) obj).openPlayStore();
            }
        }

        /* JADX INFO: renamed from: ۤۨۡۡ, reason: not valid java name and contains not printable characters */
        public static int m596(Object obj) {
            if (C0018.m773() < 0) {
                return ((AnonymousClass1) obj).buttonColor;
            }
            return 0;
        }

        /* JADX INFO: renamed from: ۥ۟ۤ۠, reason: contains not printable characters */
        public static GradientDrawable m597(Object obj, int i, int i2, float f, int i3) {
            if (C0016.m682() <= 0) {
                return ((AnonymousClass1) obj).shape(i, i2, f, i3);
            }
            return null;
        }

        /* JADX INFO: renamed from: ۥ۠ۡۥ, reason: contains not printable characters */
        public static String m598(Object obj) {
            if (C0014.m624() <= 0) {
                return ((AnonymousClass1) obj).websiteUrl;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۥۣۣۦ, reason: contains not printable characters */
        public static View m599(Object obj) {
            if (C0014.m624() < 0) {
                return ((AnonymousClass1) obj).laterBtn;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۥۦۦۤ, reason: contains not printable characters */
        public static View m600(Object obj) {
            if (C0017.m707() <= 0) {
                return ((AnonymousClass1) obj).websiteBtn;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۥۧۦۢ, reason: contains not printable characters */
        public static int m601(Object obj) {
            if (C0014.m624() < 0) {
                return ((AnonymousClass1) obj).boxTextColor;
            }
            return 0;
        }

        /* JADX INFO: renamed from: ۦ۟ۨۦ, reason: contains not printable characters */
        public static void m602(Object obj, Object obj2) {
            if (C0018.m773() <= 0) {
                ((AnonymousClass1) obj).openLink((String) obj2);
            }
        }

        /* JADX INFO: renamed from: ۦۣۣ۠, reason: contains not printable characters */
        public static int m603(Object obj) {
            if (C0016.m682() < 0) {
                return ((AnonymousClass1) obj).textColor;
            }
            return 0;
        }

        /* JADX INFO: renamed from: ۧ۠ۢ, reason: not valid java name and contains not printable characters */
        public static int m604(Object obj) {
            if (C0014.m624() <= 0) {
                return ((AnonymousClass1) obj).buttonTextColor;
            }
            return 0;
        }

        /* JADX INFO: renamed from: ۧۢۢۨ, reason: not valid java name and contains not printable characters */
        public static LinearLayout.LayoutParams m605(Object obj, int i, int i2) {
            if (C0016.m682() < 0) {
                return ((AnonymousClass1) obj).rowParams(i, i2);
            }
            return null;
        }

        /* JADX INFO: renamed from: ۨ۠ۧۤ, reason: not valid java name and contains not printable characters */
        public static View m606(Object obj) {
            if (C0016.m682() <= 0) {
                return ((AnonymousClass1) obj).updateNowBtn;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۣۨۡ, reason: not valid java name and contains not printable characters */
        public static String m607(Object obj) {
            if (C0018.m773() <= 0) {
                return ((AnonymousClass1) obj).websiteText;
            }
            return null;
        }

        /* JADX INFO: renamed from: ۨۤۦ۟, reason: not valid java name and contains not printable characters */
        public static int m608(Object obj) {
            if (C0018.m773() <= 0) {
                return ((AnonymousClass1) obj).boxColor;
            }
            return 0;
        }

        /* JADX INFO: renamed from: ۨۨۧ۟, reason: not valid java name and contains not printable characters */
        public static float m609(Object obj, float f) {
            if (C0018.m773() <= 0) {
                return ((AnonymousClass1) obj).dpF(f);
            }
            return 0.0f;
        }

        public boolean isCancelable() {
            return m577(this);
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (view == m600(this)) {
                m602(this, m598(this));
                return;
            }
            if (view == m599(this)) {
                if (m576(this) != null) {
                    C0018.m753(m576(this));
                }
            } else {
                if (view == m580(this)) {
                    m602(this, m573(this));
                    return;
                }
                if (view == m606(this)) {
                    if (m568(this) != null) {
                        m602(this, m568(this));
                    } else {
                        m595(this);
                    }
                    if (!m577(this) || m576(this) == null) {
                        return;
                    }
                    C0018.m753(m576(this));
                }
            }
        }

        public boolean sameAs(AnonymousClass1 anonymousClass1) {
            return anonymousClass1 != null && m577(this) == m577(anonymousClass1) && m567(m569(this), m569(anonymousClass1)) && m567(m568(this), m568(anonymousClass1)) && m567(m590(this), m590(anonymousClass1)) && m567(m573(this), m573(anonymousClass1)) && m567(m598(this), m598(anonymousClass1));
        }

        public AnonymousClass1 setBoxColor(int i) {
            this.boxColor = i;
            return this;
        }

        public AnonymousClass1 setBoxTextColor(int i) {
            this.boxTextColor = i;
            return this;
        }

        public AnonymousClass1 setButtonColor(int i) {
            this.buttonColor = i;
            return this;
        }

        public AnonymousClass1 setButtonTextColor(int i) {
            this.buttonTextColor = i;
            return this;
        }

        public AnonymousClass1 setCancelable(boolean z) {
            this.cancelable = z;
            return this;
        }

        public AnonymousClass1 setCardColor(int i) {
            this.cardColor = i;
            return this;
        }

        public AnonymousClass1 setChanges(String[] strArr) {
            this.changes = strArr;
            return this;
        }

        public AnonymousClass1 setHowToText(String str) {
            if (str != null) {
                this.howToText = str;
            }
            return this;
        }

        public AnonymousClass1 setHowToUrl(String str) {
            this.howToUrl = str;
            return this;
        }

        public AnonymousClass1 setReleaseNotes(String str) {
            this.releaseNotes = str;
            return this;
        }

        public AnonymousClass1 setTextColor(int i) {
            this.textColor = i;
            return this;
        }

        public AnonymousClass1 setTitle(String str) {
            if (str != null) {
                this.title = str;
            }
            return this;
        }

        public AnonymousClass1 setUpdateText(String str) {
            if (str != null) {
                this.updateText = str;
            }
            return this;
        }

        public AnonymousClass1 setUpdateUrl(String str) {
            this.updateUrl = str;
            return this;
        }

        public AnonymousClass1 setVersion(String str) {
            this.version = str;
            return this;
        }

        public AnonymousClass1 setVersionColor(int i) {
            this.versionColor = i;
            return this;
        }

        public AnonymousClass1 setVersionLabel(String str) {
            if (str != null) {
                this.versionLabel = str;
            }
            return this;
        }

        public AnonymousClass1 setWebsiteText(String str) {
            if (str != null) {
                this.websiteText = str;
            }
            return this;
        }

        public AnonymousClass1 setWebsiteUrl(String str) {
            this.websiteUrl = str;
            return this;
        }

        public Dialog show() {
            Activity a = m572(this);
            this.dialog = new Dialog(a);
            C0017.m730(m576(this), 1);
            int softRipple = (m603(this) & 16777215) | 520093696;
            ScrollView scroll = new ScrollView(a);
            C0017.m704(scroll, false);
            C0017.m740(scroll, false);
            LinearLayout card = new LinearLayout(a);
            C0014.m612(card, 1);
            C0017.m734(card, m589(this, 20), m589(this, 20), m589(this, 20), m589(this, 18));
            C0018.m782(scroll, card, new ViewGroup.LayoutParams(-1, -2));
            LinearLayout header = new LinearLayout(a);
            C0014.m612(header, 0);
            C0017.m731(header, 16);
            C0017.m712(card, header, new LinearLayout.LayoutParams(-1, -2));
            PackageManager pm = C0018.m761(a);
            ApplicationInfo info = C0018.m771(a);
            ImageView icon = new ImageView(a);
            C0018.m769(icon, C0014.m637());
            C0016.m676(icon, m588(this, C0016.m665(info, pm)));
            if (C0014.m647() >= 21) {
                C0018.m751(icon, new Circle());
                C0014.m632(icon, true);
            }
            C0017.m712(header, icon, new LinearLayout.LayoutParams(m589(this, 54), m589(this, 54)));
            TextView appName = m592(this, C0014.m625(info, pm), m603(this), 17);
            C0014.m630(appName, 1);
            C0017.m736(appName, C0018.m759());
            C0017.m744(appName, C0017.m700(C0017.m716(m593(), 291, 17, 3220), 0));
            LinearLayout.LayoutParams nameLp = new LinearLayout.LayoutParams(0, -2, 1.0f);
            nameLp.leftMargin = m589(this, 12);
            nameLp.rightMargin = m589(this, 8);
            C0017.m712(header, appName, nameLp);
            if (m598(this) != null) {
                TextView website = m592(this, m607(this), m603(this), 12);
                C0014.m620(website, m589(this, 10), m589(this, 5), m589(this, 10), m589(this, 5));
                C0014.m640(website, m584(this, softRipple, m591(this, 14), null));
                m578(this, website);
                this.websiteBtn = website;
                C0017.m712(header, website, new LinearLayout.LayoutParams(-2, -2));
            }
            TextView titleView = m592(this, m587(this), m603(this), 18);
            C0018.m755(titleView, 17);
            C0017.m744(titleView, C0017.m710());
            C0017.m712(card, titleView, m605(this, -2, 16));
            TextView versionText = m592(this, C0017.m708(C0016.m671(C0016.m671(new StringBuilder(), m582(this)), m569(this))), m570(this), 12);
            C0018.m755(versionText, 17);
            C0017.m712(card, versionText, m605(this, -2, 8));
            StringBuilder sb = new StringBuilder();
            if (m590(this) != null) {
                C0016.m671(sb, m590(this));
            } else if (m581(this) != null) {
                for (int i = 0; i < m581(this).length; i++) {
                    if (C0017.m706(sb) > 0) {
                        C0017.m738(sb, '\n');
                    }
                    C0016.m671(C0016.m671(sb, C0017.m716(m593(), 308, 2, 1741)), m581(this)[i]);
                }
            }
            if (C0017.m706(sb) > 0) {
                TextView changelog = m592(this, sb, m601(this), 12);
                C0016.m693(changelog, m589(this, 3), 1.0f);
                C0014.m620(changelog, m589(this, 12), m589(this, 12), m589(this, 12), m589(this, 12));
                C0014.m640(changelog, m597(this, m608(this), 18, 1.0f, 335544320));
                C0017.m712(card, changelog, m605(this, -2, 16));
            }
            if (m573(this) != null) {
                TextView howTo = m592(this, m571(this), m603(this), 14);
                C0018.m755(howTo, 17);
                C0014.m640(howTo, m584(this, softRipple, m591(this, 24), m597(this, -1, 24, 0.0f, 0)));
                m578(this, howTo);
                this.howToBtn = howTo;
                C0017.m712(card, howTo, m605(this, m589(this, 48), 20));
            }
            TextView updateNow = m592(this, m574(this), m604(this), 14);
            C0018.m755(updateNow, 17);
            C0017.m744(updateNow, C0017.m710());
            C0014.m640(updateNow, m584(this, 872415231, m586(this, 24), null));
            m578(this, updateNow);
            this.updateNowBtn = updateNow;
            this.laterBtn = null;
            int gap = m573(this) != null ? 10 : 20;
            if (m577(this)) {
                LinearLayout row = new LinearLayout(a);
                C0014.m612(row, 0);
                TextView later = m592(this, m585(this), m603(this), 14);
                C0018.m755(later, 17);
                C0014.m640(later, m584(this, softRipple, m591(this, 24), m597(this, -1, 24, 0.0f, 0)));
                m578(this, later);
                this.laterBtn = later;
                C0017.m712(row, later, new LinearLayout.LayoutParams(0, m589(this, 48), 1.0f));
                LinearLayout.LayoutParams nowLp = new LinearLayout.LayoutParams(0, m589(this, 48), 1.0f);
                nowLp.leftMargin = m589(this, 10);
                C0017.m712(row, updateNow, nowLp);
                C0017.m712(card, row, m605(this, -2, gap));
            } else {
                C0017.m712(card, updateNow, m605(this, m589(this, 48), gap));
            }
            C0016.m686(m576(this), scroll);
            C0018.m772(m576(this), m577(this));
            C0017.m721(m576(this), false);
            Window window = C0016.m662(m576(this));
            if (window != null) {
                m594(this, window);
            }
            if (!C0014.m646(a)) {
                C0017.m737(m576(this));
            }
            if (window != null) {
                int screenWidth = C0017.m725(C0014.m617(C0016.m683(a)));
                int width = C0018.m757(screenWidth - m589(this, 48), m589(this, 420));
                C0017.m742(window, width, -2);
            }
            return m576(this);
        }

        public Dialog show(Activity activity) {
            if (activity != null) {
                this.activity = activity;
            }
            return C0014.m614(this);
        }
    }

    private a(Application application, String str, boolean z) {
        this.app = application;
        this.jsonUrl = str;
        this.debug = z;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00aa  */
    static AnonymousClass1 build(JSONObject jSONObject, long j, String str) throws Exception {
        boolean nameDiffers;
        boolean hasCode = C0014.m652(jSONObject, C0014.m650(m553(), Token.IMPORT, 17, 2998)) && !C0017.m727(jSONObject, C0016.m667(m553(), Token.EMPTY, 17, 723));
        String name = m560(jSONObject, C0014.m650(m553(), Token.XML, 17, 2841));
        if (!hasCode && name == null) {
            throw new Exception(C0014.m650(m553(), Token.GENEXPR, 45, 1147));
        }
        long latest = hasCode ? C0014.m648(jSONObject, C0014.m650(m553(), 211, 17, 2069)) : j;
        boolean codeDiffers = hasCode && latest != j;
        if (name == null) {
            nameDiffers = false;
        } else {
            if (C0014.m611(name, str == null ? null : C0017.m720(str))) {
                nameDiffers = false;
            } else {
                nameDiffers = true;
            }
        }
        if (!codeDiffers && !nameDiffers) {
            return null;
        }
        String notes = C0017.m727(jSONObject, C0017.m716(m553(), 228, 12, 1907)) ? null : C0014.m623(jSONObject, C0014.m650(m553(), 278, 12, 2887), null);
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(null);
        if (name == null) {
            name = C0016.m691(latest);
        }
        AnonymousClass1 d = C0017.m709(C0017.m745(C0017.m747(C0017.m719(anonymousClass1, name), m560(jSONObject, C0014.m650(m553(), 240, 9, 592))), notes != null ? C0017.m720(notes) : C0018.m756()), !C0017.m729(jSONObject, C0017.m716(m553(), 249, 11, 885), false));
        String website = m560(jSONObject, C0017.m716(m553(), 260, 10, 454));
        if (website != null) {
            C0017.m711(d, website);
        }
        String howTo = m560(jSONObject, C0017.m716(m553(), 270, 8, 1059));
        if (howTo == null) {
            return d;
        }
        C0014.m638(d, howTo);
        return d;
    }

    public static void check(Activity activity) {
        C0014.m613(activity, C0018.m762());
    }

    public static void check(Activity activity, String str) {
        if (activity == null) {
            return;
        }
        m555(C0017.m732(activity), str);
    }

    static String clean(String str) {
        String s = str;
        if (C0017.m701(s) > 0 && C0014.m615(s, 0) == 65279) {
            s = C0014.m621(s, 1);
        }
        return C0017.m720(C0016.m661(s, C0016.m667(m553(), 290, 11, 2458), C0014.m650(m553(), 301, 2, 3251)));
    }

    private void closeBySelf() {
        Dialog d = m566(this);
        this.closingBySelf = true;
        if (d != null) {
            try {
                C0018.m753(d);
            } catch (Throwable th) {
            }
        }
        this.closingBySelf = false;
        this.showing = null;
        this.showingOn = null;
        this.showingFrom = null;
    }

    private static String download(String str) throws Exception {
        String fresh = C0017.m708(C0014.m619(C0016.m671(C0016.m671(C0016.m671(new StringBuilder(), str), C0018.m760(str, 63) >= 0 ? C0014.m650(m553(), 303, 1, 2601) : C0014.m650(m553(), 346, 1, 1823)), C0018.m767(m553(), 304, 2, 2457)), C0017.m698()));
        HttpURLConnection conn = (HttpURLConnection) C0014.m618(new URL(fresh));
        C0016.m669(conn, 10000);
        C0014.m643(conn, 10000);
        C0017.m748(conn, false);
        C0016.m677(conn, C0017.m716(m553(), 306, 13, 2777), C0018.m767(m553(), 319, 8, 3054));
        C0016.m677(conn, C0014.m650(m553(), 327, 6, 851), C0014.m650(m553(), 333, 8, 2430));
        try {
            int code = C0018.m768(conn);
            if (code != 200) {
                throw new Exception(C0017.m708(C0017.m702(C0016.m671(new StringBuilder(), C0017.m716(m553(), 341, 5, 2728)), code)));
            }
            BufferedReader reader = new BufferedReader(new InputStreamReader(C0017.m723(conn), C0018.m767(m553(), 347, 5, 2920)));
            StringBuilder sb = new StringBuilder();
            while (true) {
                String line = C0018.m766(reader);
                if (line == null) {
                    C0016.m666(reader);
                    String strM708 = C0017.m708(sb);
                    C0016.m680(conn);
                    return strM708;
                }
                C0017.m738(C0016.m671(sb, line), '\n');
            }
        } catch (Throwable th) {
            C0016.m680(conn);
            throw th;
        }
    }

    private void fetch() {
        try {
            long installed = m547(m561(this));
            String installedName = m546(m561(this));
            JSONObject root = new JSONObject(m545(m559(m558(this))));
            long latest = C0016.m672(root, C0014.m650(m553(), BlocoDoShaderState.Campos.VISTAS_DO_CUBO, 17, 1948), -1L);
            AnonymousClass1 d = m562(root, installed, installedName);
            this.pending = d;
            if (d == null) {
                m542(this, C0017.m708(C0016.m671(C0016.m671(C0014.m619(C0016.m671(C0016.m671(C0016.m671(C0014.m619(C0016.m671(new StringBuilder(), C0017.m716(m553(), 369, 15, 2091)), installed), C0017.m716(m553(), 384, 3, 1022)), installedName), C0017.m716(m553(), 387, 8, 1422)), latest), C0017.m716(m553(), 395, 3, 2810)), C0014.m623(root, C0014.m650(m553(), 398, 17, 2830), C0014.m650(m553(), 415, 1, 2186)))));
            } else {
                m542(this, C0017.m708(C0016.m671(C0016.m671(C0016.m671(C0014.m619(C0016.m671(C0016.m671(C0016.m671(C0014.m619(C0016.m671(new StringBuilder(), C0017.m716(m553(), 416, 12, 1185)), installed), C0014.m650(m553(), 428, 3, 1607)), installedName), C0017.m716(m553(), 431, 7, 2918)), latest), C0017.m716(m553(), 438, 3, 1092)), C0014.m623(root, C0017.m716(m553(), 441, 17, 2358), C0018.m767(m553(), 458, 1, 1087))), C0017.m741(d) ? C0017.m716(m553(), 459, 15, 555) : C0018.m767(m553(), 497, 15, 863))));
            }
        } catch (Throwable e) {
            m542(this, C0017.m708(C0016.m671(C0016.m671(C0016.m671(C0016.m671(new StringBuilder(), C0014.m650(m553(), 474, 21, 1992)), C0016.m664(C0014.m627(e))), C0017.m716(m553(), 495, 2, 2017)), C0017.m705(e))));
        }
        C0017.m728(new Handler(C0018.m779()), this);
    }

    public static void init(Context context) {
        if (context == null) {
            return;
        }
        Context c = C0014.m629(context);
        if (!(c instanceof Application)) {
            if (!(context instanceof Application)) {
                return;
            } else {
                c = context;
            }
        }
        m555((Application) c, C0018.m762());
    }

    private static long installedVersionCode(Context context) throws Exception {
        PackageInfo p = C0016.m668(C0016.m688(context), C0018.m783(context), 0);
        return C0014.m647() >= 28 ? C0016.m674(p) : C0016.m660(p);
    }

    private static String installedVersionName(Context context) {
        try {
            return C0018.m763(C0016.m668(C0016.m688(context), C0018.m783(context), 0));
        } catch (Throwable th) {
            return null;
        }
    }

    private static String meta(Context context, String str) {
        PackageManager pm = C0016.m688(context);
        ProviderInfo p = C0018.m749(pm, new ComponentName(context, (Class<?>) aab.class), 128);
        if (p != null && C0017.m715(p) != null && C0014.m641(C0017.m715(p), str) != null) {
            return C0014.m610(C0014.m641(C0017.m715(p), str));
        }
        try {
            Bundle b = C0016.m659(C0014.m651(pm, C0018.m783(context), 128));
            if (b != null && C0014.m641(b, str) != null) {
                return C0014.m610(C0014.m641(b, str));
            }
        } catch (Throwable th) {
        }
        return null;
    }

    private synchronized void refetch() {
        long now = C0017.m698();
        if (!m538(this) && (m548(this) == 0 || now - m548(this) >= 3000)) {
            this.fetching = true;
            this.lastFetchStart = now;
            Thread t = new Thread(this, C0016.m667(m553(), 512, 13, 2931));
            C0014.m622(t, true);
            C0016.m687(t);
        }
    }

    private void report(String str) {
        C0016.m690(C0017.m716(m553(), 525, 12, 1621), str);
        if (m543(this)) {
            this.toast = C0017.m708(C0016.m671(C0016.m671(new StringBuilder(), C0014.m650(m553(), 537, 14, 1777)), str));
        }
    }

    private static synchronized void start(Application application, String str) {
        if (application != null && str != null) {
            if (C0017.m701(C0017.m720(str)) != 0 && m564() == null) {
                a c = new a(application, C0017.m720(str), C0016.m657(C0016.m667(m553(), 551, 4, 2591), C0017.m720(C0014.m610(m539(application, C0014.m650(m553(), 555, 19, 1852))))));
                instance = c;
                C0016.m685(application, c);
                m565(c);
            }
        }
    }

    private static String text(JSONObject jSONObject, String str) {
        if (!C0014.m652(jSONObject, str) || C0017.m727(jSONObject, str)) {
            return null;
        }
        String s = C0017.m720(C0014.m623(jSONObject, str, C0018.m756()));
        if (C0017.m701(s) == 0) {
            return null;
        }
        return s;
    }

    private void tryShow() {
        Activity a;
        AnonymousClass1 d = m552(this);
        if (m566(this) != null) {
            if (m549(this) == d || !(d == null || m549(this) == null || !C0014.m642(d, m549(this)))) {
                this.showingFrom = d;
                return;
            }
            m563(this);
        }
        if (d == null || m557(this) == null || (a = (Activity) C0018.m758(m557(this))) == null || C0014.m646(a)) {
            return;
        }
        if (C0014.m647() < 17 || !C0018.m770(a)) {
            try {
                Dialog dlg = C0017.m735(d, a);
                if (dlg == null || !C0014.m631(dlg)) {
                    return;
                }
                C0018.m775(dlg, this);
                this.showing = dlg;
                this.showingOn = a;
                this.showingFrom = d;
            } catch (Throwable e) {
                this.showing = null;
                this.showingOn = null;
                this.showingFrom = null;
                C0018.m754(C0014.m650(m553(), 574, 12, 610), C0017.m716(m553(), 586, 25, 351), e);
                if (m543(this)) {
                    C0016.m697(C0017.m713(m561(this), C0017.m708(C0016.m673(C0016.m671(new StringBuilder(), C0018.m767(m553(), 611, 30, 1497)), e)), 1));
                }
            }
        }
    }

    /* JADX INFO: renamed from: ۟۟ۧۥۧ, reason: not valid java name and contains not printable characters */
    public static boolean m538(Object obj) {
        if (C0016.m682() <= 0) {
            return ((a) obj).fetching;
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟۟ۨ۟ۧ, reason: not valid java name and contains not printable characters */
    public static String m539(Object obj, Object obj2) {
        if (C0018.m773() <= 0) {
            return meta((Context) obj, (String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۠ۧۢۨ, reason: not valid java name and contains not printable characters */
    public static Activity m540(Object obj) {
        if (C0014.m624() <= 0) {
            return ((a) obj).showingOn;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۡۥۤ۟, reason: not valid java name and contains not printable characters */
    public static void m541(Object obj) {
        if (C0017.m707() <= 0) {
            ((a) obj).tryShow();
        }
    }

    /* JADX INFO: renamed from: ۟ۡۨۤۦ, reason: not valid java name and contains not printable characters */
    public static void m542(Object obj, Object obj2) {
        if (C0014.m624() < 0) {
            ((a) obj).report((String) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۤ۠ۢ, reason: not valid java name and contains not printable characters */
    public static boolean m543(Object obj) {
        if (C0016.m682() < 0) {
            return ((a) obj).debug;
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟ۤۡۦ, reason: not valid java name and contains not printable characters */
    public static boolean m544(Object obj) {
        if (C0017.m707() < 0) {
            return ((a) obj).configChange;
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟ۤۧۡۢ, reason: not valid java name and contains not printable characters */
    public static String m545(Object obj) {
        if (C0018.m773() <= 0) {
            return clean((String) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۤۨۧ, reason: not valid java name and contains not printable characters */
    public static String m546(Object obj) {
        if (C0016.m682() < 0) {
            return installedVersionName((Context) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۥۡۥۦ, reason: not valid java name and contains not printable characters */
    public static long m547(Object obj) {
        if (C0016.m682() <= 0) {
            return installedVersionCode((Context) obj);
        }
        return 0L;
    }

    /* JADX INFO: renamed from: ۟ۦ۟ۡ۟, reason: not valid java name and contains not printable characters */
    public static long m548(Object obj) {
        if (C0016.m682() <= 0) {
            return ((a) obj).lastFetchStart;
        }
        return 0L;
    }

    /* JADX INFO: renamed from: ۟ۦۣۡۨ, reason: not valid java name and contains not printable characters */
    public static AnonymousClass1 m549(Object obj) {
        if (C0018.m773() <= 0) {
            return ((a) obj).showingFrom;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۦۤۡۤ, reason: not valid java name and contains not printable characters */
    public static void m550(Object obj) {
        if (C0016.m682() < 0) {
            ((a) obj).fetch();
        }
    }

    /* JADX INFO: renamed from: ۠ۦۥ, reason: not valid java name and contains not printable characters */
    public static boolean m551(Object obj) {
        if (C0017.m707() <= 0) {
            return ((a) obj).closingBySelf;
        }
        return false;
    }

    /* JADX INFO: renamed from: ۡ۠۟ۤ, reason: not valid java name and contains not printable characters */
    public static AnonymousClass1 m552(Object obj) {
        if (C0016.m682() < 0) {
            return ((a) obj).pending;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۢۤ۠ۨ, reason: not valid java name and contains not printable characters */
    public static short[] m553() {
        if (C0017.m707() <= 0) {
            return f25short;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۢۤۨ۠, reason: not valid java name and contains not printable characters */
    public static String m554(Object obj) {
        if (C0016.m682() < 0) {
            return ((a) obj).toast;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۤ۠ۨۧ, reason: not valid java name and contains not printable characters */
    public static void m555(Object obj, Object obj2) {
        if (C0014.m624() <= 0) {
            start((Application) obj, (String) obj2);
        }
    }

    /* JADX INFO: renamed from: ۤۤۦۡ, reason: not valid java name and contains not printable characters */
    public static int m556(Object obj) {
        if (C0014.m624() <= 0) {
            return ((a) obj).startedActivities;
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۤۨۡۢ, reason: not valid java name and contains not printable characters */
    public static WeakReference m557(Object obj) {
        if (C0016.m682() < 0) {
            return ((a) obj).resumed;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۥ۟۠۠, reason: contains not printable characters */
    public static String m558(Object obj) {
        if (C0017.m707() < 0) {
            return ((a) obj).jsonUrl;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۥۤۥۢ, reason: contains not printable characters */
    public static String m559(Object obj) {
        if (C0016.m682() <= 0) {
            return download((String) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦ۠ۡ۟, reason: contains not printable characters */
    public static String m560(Object obj, Object obj2) {
        if (C0017.m707() <= 0) {
            return text((JSONObject) obj, (String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦۢۡۨ, reason: contains not printable characters */
    public static Application m561(Object obj) {
        if (C0016.m682() < 0) {
            return ((a) obj).app;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦۣۣ۠, reason: contains not printable characters */
    public static AnonymousClass1 m562(Object obj, long j, Object obj2) {
        if (C0017.m707() < 0) {
            return build((JSONObject) obj, j, (String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۧۥۣۣ, reason: not valid java name and contains not printable characters */
    public static void m563(Object obj) {
        if (C0017.m707() <= 0) {
            ((a) obj).closeBySelf();
        }
    }

    /* JADX INFO: renamed from: ۨۡۡ۟, reason: not valid java name and contains not printable characters */
    public static a m564() {
        if (C0016.m682() <= 0) {
            return instance;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۨۡۢ, reason: not valid java name and contains not printable characters */
    public static void m565(Object obj) {
        if (C0014.m624() < 0) {
            ((a) obj).refetch();
        }
    }

    /* JADX INFO: renamed from: ۨۥۣۦ, reason: not valid java name and contains not printable characters */
    public static Dialog m566(Object obj) {
        if (C0016.m682() <= 0) {
            return ((a) obj).showing;
        }
        return null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        if (m566(this) != null && m540(this) == activity) {
            m563(this);
        }
        if (m557(this) == null || C0018.m758(m557(this)) != activity) {
            return;
        }
        this.resumed = null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        if (m557(this) == null || C0018.m758(m557(this)) != activity) {
            return;
        }
        this.resumed = null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        this.resumed = new WeakReference<>(activity);
        m541(this);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        if (m544(this)) {
            this.configChange = false;
            return;
        }
        int iM556 = m556(this);
        this.startedActivities = iM556 + 1;
        if (iM556 == 0) {
            m565(this);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        if (C0014.m634(activity)) {
            this.configChange = true;
        } else if (m556(this) > 0) {
            this.startedActivities = m556(this) - 1;
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (dialogInterface != m566(this)) {
            return;
        }
        this.showing = null;
        this.showingOn = null;
        this.showingFrom = null;
        if (m551(this)) {
            return;
        }
        this.pending = null;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (C0017.m733() != C0018.m779()) {
            try {
                m550(this);
            } finally {
                this.fetching = false;
            }
        } else {
            String msg = m554(this);
            if (msg != null) {
                this.toast = null;
                C0016.m697(C0017.m713(m561(this), msg, 1));
            }
            m541(this);
        }
    }
}
