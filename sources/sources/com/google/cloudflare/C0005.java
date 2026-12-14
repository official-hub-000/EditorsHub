package com.google.cloudflare;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowManager;
import android.widget.TextView;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.ByteArrayOutputStream;

/* JADX INFO: renamed from: com.google.cloudflare.ۣ۟ۦ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0005 {

    /* JADX INFO: renamed from: ۣ۟۠ۨۡ, reason: not valid java name and contains not printable characters */
    public static int f10 = 116;

    /* JADX INFO: renamed from: ۟۟۠ۦۤ, reason: not valid java name and contains not printable characters */
    public static void m191(Object obj, Object obj2) {
        if (C0006.m220() > 0) {
            ((Window) obj).setAttributes((WindowManager.LayoutParams) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟۟ۡۡ, reason: not valid java name and contains not printable characters */
    public static SharedPreferences m192(Object obj, Object obj2, int i) {
        if (C0006.m220() > 0) {
            return ((Context) obj).getSharedPreferences((String) obj2, i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۟ۤۦۢ, reason: not valid java name and contains not printable characters */
    public static int m193(Object obj) {
        if (m199() >= 0) {
            return ((Configuration) obj).uiMode;
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟۟ۥۡ۟, reason: not valid java name and contains not printable characters */
    public static Typeface m194(Object obj) {
        if (C0004.m164() < 0) {
            return ((TextView) obj).getTypeface();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۣ۟۠۠, reason: not valid java name and contains not printable characters */
    public static ValueAnimator m195(Object obj, long j) {
        if (C0004.m164() < 0) {
            return ((ValueAnimator) obj).setDuration(j);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟۠ۤۡ, reason: not valid java name and contains not printable characters */
    public static void m196(Object obj, Object obj2) {
        if (C0007.m246() >= 0) {
            ((ValueAnimator) obj).setInterpolator((TimeInterpolator) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۡ۠ۥۡ, reason: not valid java name and contains not printable characters */
    public static String m197() {
        if (C0007.m246() >= 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۡۥۨۦ, reason: not valid java name and contains not printable characters */
    public static void m198(Object obj) {
        if (m199() >= 0) {
            ((Exception) obj).printStackTrace();
        }
    }

    /* JADX INFO: renamed from: ۟ۢ۠ۡۨ, reason: not valid java name and contains not printable characters */
    public static int m199() {
        return (-981) ^ C0004.f9;
    }

    /* JADX INFO: renamed from: ۣ۟ۤۦۦ, reason: not valid java name and contains not printable characters */
    public static void m200(Object obj, int i) {
        if (C0006.m220() > 0) {
            ((Paint) obj).setColor(i);
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۥۣ, reason: not valid java name and contains not printable characters */
    public static PackageManager m201(Object obj) {
        if (m199() > 0) {
            return ((Activity) obj).getPackageManager();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۥۨۨ۟, reason: not valid java name and contains not printable characters */
    public static String m202(Object obj) {
        if (C0006.m220() > 0) {
            return ((PackageInfo) obj).versionName;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۦۧ۟ۧ, reason: not valid java name and contains not printable characters */
    public static boolean m204(Object obj) {
        if (C0004.m164() < 0) {
            return ((Activity) obj).isDestroyed();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟ۦۧۨۢ, reason: not valid java name and contains not printable characters */
    public static void m205(Object obj, Object obj2) {
        if (C0007.m246() >= 0) {
            ((ValueAnimator) obj).addUpdateListener((ValueAnimator.AnimatorUpdateListener) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۧ۟ۥۡ, reason: not valid java name and contains not printable characters */
    public static Paint.Cap m206() {
        if (C0007.m246() >= 0) {
            return Paint.Cap.ROUND;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۧۧۦ, reason: not valid java name and contains not printable characters */
    public static Resources m207(Object obj) {
        if (m199() >= 0) {
            return ((Activity) obj).getResources();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۡۨۢ۟, reason: not valid java name and contains not printable characters */
    public static void m208(Object obj, Object obj2) {
        if (m199() >= 0) {
            ((TextView) obj).setBackground((Drawable) obj2);
        }
    }

    /* JADX INFO: renamed from: ۡۨۧۥ, reason: not valid java name and contains not printable characters */
    public static float m209(Object obj) {
        if (m199() > 0) {
            return ((Paint) obj).getStrokeWidth();
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: ۥۢۥۡ, reason: contains not printable characters */
    public static void m210(Object obj, Object obj2, float f, float f2, Object obj3) {
        if (C0007.m246() >= 0) {
            ((Path) obj).addRoundRect((RectF) obj2, f, f2, (Path.Direction) obj3);
        }
    }

    /* JADX INFO: renamed from: ۥۧ۠ۥ, reason: contains not printable characters */
    public static boolean m211(Object obj, Object obj2) {
        if (C0004.m164() < 0) {
            return ((String) obj).equals(obj2);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۦۣ۟ۢ, reason: contains not printable characters */
    public static void m212(Object obj, Object obj2) {
        if (m199() > 0) {
            ((Dialog) obj).setContentView((View) obj2);
        }
    }

    /* JADX INFO: renamed from: ۦ۟ۧۤ, reason: contains not printable characters */
    public static int m213(Object obj) {
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: ۦۥۣۧ, reason: contains not printable characters */
    public static Configuration m214(Object obj) {
        if (C0004.m164() <= 0) {
            return ((Resources) obj).getConfiguration();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۧ۟ۧ, reason: not valid java name and contains not printable characters */
    public static void m215(Object obj, Object obj2) {
        if (C0006.m220() >= 0) {
            ((Activity) obj).runOnUiThread((Runnable) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣۧۨ۟, reason: not valid java name and contains not printable characters */
    public static void m216(Object obj, int i, float f) {
        if (m199() > 0) {
            ((TextView) obj).setTextSize(i, f);
        }
    }

    /* JADX INFO: renamed from: ۧۥۡۧ, reason: not valid java name and contains not printable characters */
    public static String m217(String str) {
        String string = JsonProperty.USE_DEFAULT_NAME;
        int i = 0;
        String str2 = JsonProperty.USE_DEFAULT_NAME;
        while (i < 15) {
            string = new StringBuffer().append(string).append(Integer.toHexString(i)).toString();
            String string2 = new StringBuffer().append(str2).append(((int) (Math.random() * ((double) 10))) ^ i).toString();
            i++;
            str2 = string2;
        }
        while (string.length() > 0) {
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(str.length() / 2);
        for (int i2 = 0; i2 < str.length(); i2 += 2) {
            byteArrayOutputStream.write((string.indexOf(str.charAt(i2)) << 4) | string.indexOf(str.charAt(i2 + 1)));
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        int length = byteArray.length;
        int length2 = str2.length();
        for (int i3 = 0; i3 < length; i3++) {
            byteArray[i3] = (byte) (byteArray[i3] ^ str2.charAt(i3 % length2));
        }
        return new String(byteArray);
    }

    /* JADX INFO: renamed from: ۧۧۨۧ, reason: not valid java name and contains not printable characters */
    public static void m218(Object obj, Object obj2, int i) {
        if (C0004.m164() < 0) {
            ((TextView) obj).setTypeface((Typeface) obj2, i);
        }
    }

    /* JADX INFO: renamed from: ۧۨۧ۠, reason: not valid java name and contains not printable characters */
    public static ViewPropertyAnimator m219(Object obj, float f) {
        if (C0006.m220() >= 0) {
            return ((ViewPropertyAnimator) obj).alpha(f);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۦۦۣۢ, reason: not valid java name and contains not printable characters */
    public static String m203(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
