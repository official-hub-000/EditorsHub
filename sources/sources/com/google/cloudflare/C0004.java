package com.google.cloudflare;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PathEffect;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowManager;
import android.widget.TextView;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.ByteArrayOutputStream;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.cloudflare.۟۟ۥ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0004 {

    /* JADX INFO: renamed from: ۣ۠ۥۢ, reason: not valid java name and contains not printable characters */
    public static int f9 = -237;

    /* JADX INFO: renamed from: ۣ۟۟ۧۤ, reason: not valid java name and contains not printable characters */
    public static int m154(Object obj) {
        if (C0006.m220() > 0) {
            return Color.parseColor((String) obj);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۣۣ۟۠ۧ, reason: not valid java name and contains not printable characters */
    public static float m155(Object obj) {
        if (m164() <= 0) {
            return ((DisplayMetrics) obj).density;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: ۟۠ۨۨۢ, reason: not valid java name and contains not printable characters */
    public static void m156(Object obj, float f) {
        if (C0007.m246() > 0) {
            ((View) obj).setAlpha(f);
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۡ۠, reason: not valid java name and contains not printable characters */
    public static void m157(Object obj, Object obj2) {
        if (C0007.m246() > 0) {
            ((Activity) obj).startActivity((Intent) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۢۦۣۥ, reason: not valid java name and contains not printable characters */
    public static void m158(Object obj) {
        if (m164() <= 0) {
            ((Thread) obj).start();
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۤۡ۟, reason: not valid java name and contains not printable characters */
    public static Object m159(Object obj) {
        if (C0005.m199() > 0) {
            return ((ValueAnimator) obj).getAnimatedValue();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۧۢۢ, reason: not valid java name and contains not printable characters */
    public static void m160(Object obj, int i, int i2, int i3, int i4, int i5) {
        if (C0005.m199() > 0) {
            ((LayerDrawable) obj).setLayerInset(i, i2, i3, i4, i5);
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۤۡ, reason: not valid java name and contains not printable characters */
    public static DisplayMetrics m161(Object obj) {
        if (C0005.m199() > 0) {
            return ((Resources) obj).getDisplayMetrics();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۤۨۤ۟, reason: not valid java name and contains not printable characters */
    public static ValueAnimator m162(Object obj) {
        if (C0005.m199() > 0) {
            return ValueAnimator.ofFloat((float[]) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۥ۠۠ۨ, reason: not valid java name and contains not printable characters */
    public static String m163(String str) {
        String string = JsonProperty.USE_DEFAULT_NAME;
        int i = 0;
        String str2 = JsonProperty.USE_DEFAULT_NAME;
        while (i < 15) {
            string = new StringBuffer().append(string).append(Integer.toHexString(i)).toString();
            String string2 = new StringBuffer().append(str2).append(((int) (Math.random() * ((double) 10))) ^ i).toString();
            i++;
            str2 = string2;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(str.length() / 2);
        while (str.length() > 0) {
            byteArrayOutputStream.write((string.indexOf(str.charAt(-2)) << 4) | string.indexOf(str.charAt(-1)));
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        int length = byteArray.length;
        int length2 = str2.length();
        for (int i2 = 0; i2 < length; i2++) {
            byteArray[i2] = (byte) (byteArray[i2] ^ str2.charAt(i2 % length2));
        }
        return new String(byteArray);
    }

    /* JADX INFO: renamed from: ۟ۦۡۦ۠, reason: not valid java name and contains not printable characters */
    public static int m164() {
        return 483 ^ f9;
    }

    /* JADX INFO: renamed from: ۟ۦۣۢۤ, reason: not valid java name and contains not printable characters */
    public static void m165(Object obj, int i, int i2, int i3, int i4) {
        if (C0007.m246() > 0) {
            ((TextView) obj).setPadding(i, i2, i3, i4);
        }
    }

    /* JADX INFO: renamed from: ۟ۧۡۢۧ, reason: not valid java name and contains not printable characters */
    public static void m166(Object obj, Object obj2) {
        if (C0007.m246() > 0) {
            ((TextView) obj).setOnTouchListener((View.OnTouchListener) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۧۡۧ۟, reason: not valid java name and contains not printable characters */
    public static void m167(Object obj) {
        if (m164() <= 0) {
            ((ViewPropertyAnimator) obj).start();
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۧ, reason: not valid java name and contains not printable characters */
    public static int m168(Object obj) {
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: ۟ۧۥۢ۠, reason: not valid java name and contains not printable characters */
    public static PackageInfo m169(Object obj, Object obj2, int i) {
        if (m164() <= 0) {
            return ((PackageManager) obj).getPackageInfo((String) obj2, i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۠ۦۤ, reason: not valid java name and contains not printable characters */
    public static void m170(Object obj, boolean z) {
        if (m164() <= 0) {
            ((status.AnimatedDashedBorderLayout) obj).setWillNotDraw(z);
        }
    }

    /* JADX INFO: renamed from: ۠ۦۨۧ, reason: not valid java name and contains not printable characters */
    public static void m171(Object obj, Object obj2) {
        if (m164() < 0) {
            ((GradientDrawable) obj).setOrientation((GradientDrawable.Orientation) obj2);
        }
    }

    /* JADX INFO: renamed from: ۠ۨۤۧ, reason: not valid java name and contains not printable characters */
    public static int m172(Object obj, Object obj2, int i) {
        if (C0007.m246() > 0) {
            return ((JSONObject) obj).optInt((String) obj2, i);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۡ۟ۦۧ, reason: not valid java name and contains not printable characters */
    public static int m173(Object obj, Object obj2) {
        if (m164() <= 0) {
            return ((WindowManager.LayoutParams) obj).copyFrom((WindowManager.LayoutParams) obj2);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۡۢۤۥ, reason: not valid java name and contains not printable characters */
    public static PathEffect m174(Object obj, Object obj2) {
        if (C0005.m199() > 0) {
            return ((Paint) obj).setPathEffect((PathEffect) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۢ۟ۦ, reason: not valid java name and contains not printable characters */
    public static Context m175(Object obj) {
        if (C0006.m220() >= 0) {
            return ((View) obj).getContext();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۢۦۦ۟, reason: not valid java name and contains not printable characters */
    public static void m176(Object obj, int i) {
        if (C0006.m220() > 0) {
            ((status.AnimatedDashedBorderLayout) obj).setOrientation(i);
        }
    }

    /* JADX INFO: renamed from: ۣۡ۟ۡ, reason: not valid java name and contains not printable characters */
    public static void m177(Object obj) {
        if (C0007.m246() >= 0) {
            ((SharedPreferences.Editor) obj).apply();
        }
    }

    /* JADX INFO: renamed from: ۣۧ۠ۡ, reason: not valid java name and contains not printable characters */
    public static void m178(Object obj) {
        if (C0007.m246() >= 0) {
            ((ValueAnimator) obj).cancel();
        }
    }

    /* JADX INFO: renamed from: ۤۦۤ۟, reason: not valid java name and contains not printable characters */
    public static void m179(Object obj, int i) {
        if (C0005.m199() > 0) {
            ((TextView) obj).setTextColor(i);
        }
    }

    /* JADX INFO: renamed from: ۥۤۥۣ, reason: contains not printable characters */
    public static ViewPropertyAnimator m180(Object obj, long j) {
        if (C0006.m220() >= 0) {
            return ((ViewPropertyAnimator) obj).setStartDelay(j);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۥۦ۟ۨ, reason: contains not printable characters */
    public static boolean m181(Object obj) {
        if (C0007.m246() > 0) {
            return ((String) obj).isEmpty();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۥۧ۟ۡ, reason: contains not printable characters */
    public static void m182(Object obj, int i, int i2, int i3, int i4) {
        if (C0007.m246() >= 0) {
            ((status.AnimatedDashedBorderLayout) obj).setPadding(i, i2, i3, i4);
        }
    }

    /* JADX INFO: renamed from: ۥۧۡۨ, reason: contains not printable characters */
    public static float m183(Object obj) {
        if (C0007.m246() >= 0) {
            return ((Float) obj).floatValue();
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: ۦۢ, reason: contains not printable characters */
    public static boolean m184(Object obj) {
        if (C0006.m220() >= 0) {
            return ((Activity) obj).isFinishing();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۦۣۧۧ, reason: contains not printable characters */
    public static int m185(Object obj) {
        if (C0005.m199() >= 0) {
            return ((PackageInfo) obj).versionCode;
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۣۧ۠۟, reason: not valid java name and contains not printable characters */
    public static SharedPreferences.Editor m187(Object obj) {
        if (C0007.m246() >= 0) {
            return ((SharedPreferences) obj).edit();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨ۠ۥۡ, reason: not valid java name and contains not printable characters */
    public static ViewPropertyAnimator m188(Object obj, float f) {
        if (m164() < 0) {
            return ((ViewPropertyAnimator) obj).scaleY(f);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨۦۢ۠, reason: not valid java name and contains not printable characters */
    public static WindowManager.LayoutParams m189(Object obj) {
        if (C0006.m220() > 0) {
            return ((Window) obj).getAttributes();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨۦۤ, reason: not valid java name and contains not printable characters */
    public static void m190(Object obj) {
        if (C0007.m246() > 0) {
            ((Dialog) obj).show();
        }
    }

    /* JADX INFO: renamed from: ۦۧۨ۠, reason: contains not printable characters */
    public static String m186(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
