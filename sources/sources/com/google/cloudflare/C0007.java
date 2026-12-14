package com.google.cloudflare;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.ByteArrayOutputStream;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.cloudflare.۟ۦۧۡۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0007 {

    /* JADX INFO: renamed from: ۣۢۦۣ, reason: not valid java name and contains not printable characters */
    public static int f12 = -947;

    /* JADX INFO: renamed from: ۟۟ۢۨ, reason: not valid java name and contains not printable characters */
    public static String m224(Object obj) {
        if (m246() >= 0) {
            return ((Activity) obj).getPackageName();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۟ۧ۟۟, reason: not valid java name and contains not printable characters */
    public static String m225(String str) {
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
        for (int i2 = 0; i2 < str.length(); i2 += 2) {
            byteArrayOutputStream.write((string.indexOf(str.charAt(i2)) << 4) | string.indexOf(str.charAt(i2 + 1)));
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        int length = byteArray.length;
        int length2 = str2.length();
        for (int i3 = 0; i3 < length; i3++) {
            byteArray[i3] = (byte) (byteArray[i3] ^ str2.charAt(i3 % length2));
        }
        for (int length3 = 0; length3 < byteArray.length; length3 = JsonProperty.USE_DEFAULT_NAME.length() + 1) {
        }
        return new String(byteArray);
    }

    /* JADX INFO: renamed from: ۟۠ۥۡ۠, reason: not valid java name and contains not printable characters */
    public static int m226(Object obj) {
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: ۟۠ۨۧۤ, reason: not valid java name and contains not printable characters */
    public static Path.Direction m227() {
        if (m246() >= 0) {
            return Path.Direction.CW;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۡۡۥ, reason: not valid java name and contains not printable characters */
    public static Paint.Style m228() {
        if (C0005.m199() >= 0) {
            return Paint.Style.FILL;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۡۡۨۨ, reason: not valid java name and contains not printable characters */
    public static void m229(Object obj, float f) {
        if (m246() >= 0) {
            ((status.AnimatedDashedBorderLayout) obj).setScaleX(f);
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۡۤۡ, reason: not valid java name and contains not printable characters */
    public static ViewPropertyAnimator m230(Object obj) {
        if (C0006.m220() > 0) {
            return ((View) obj).animate();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۢۦ۟ۡ, reason: not valid java name and contains not printable characters */
    public static void m231(Object obj, float f) {
        if (C0006.m220() > 0) {
            ((GradientDrawable) obj).setCornerRadius(f);
        }
    }

    /* JADX INFO: renamed from: ۣ۟۠ۢۥ, reason: not valid java name and contains not printable characters */
    public static void m232(Object obj) {
        if (m246() > 0) {
            ((status.AnimatedDashedBorderLayout) obj).invalidate();
        }
    }

    /* JADX INFO: renamed from: ۣ۟۠ۦۣ, reason: not valid java name and contains not printable characters */
    public static void m233(Object obj, Object obj2) {
        if (C0005.m199() > 0) {
            ((TextView) obj).setLayoutParams((ViewGroup.LayoutParams) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۥۣۨ۠, reason: not valid java name and contains not printable characters */
    public static String m234(Object obj, Object obj2, Object obj3) {
        if (C0005.m199() > 0) {
            return ((SharedPreferences) obj).getString((String) obj2, (String) obj3);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۦۨۧۤ, reason: not valid java name and contains not printable characters */
    public static boolean m235(Object obj) {
        if (C0005.m199() >= 0) {
            return ((ValueAnimator) obj).isRunning();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟ۧ۟ۥۧ, reason: not valid java name and contains not printable characters */
    public static void m236(Object obj, int i, int i2, int i3, int i4) {
        if (m246() >= 0) {
            ((LinearLayout.LayoutParams) obj).setMargins(i, i2, i3, i4);
        }
    }

    /* JADX INFO: renamed from: ۟ۧۡۦۤ, reason: not valid java name and contains not printable characters */
    public static String m237(Object obj, Object obj2, Object obj3) {
        if (m246() > 0) {
            return ((JSONObject) obj).optString((String) obj2, (String) obj3);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۧۦۦۡ, reason: not valid java name and contains not printable characters */
    public static Window m238(Object obj) {
        if (C0005.m199() >= 0) {
            return ((Dialog) obj).getWindow();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۧۧ۟, reason: not valid java name and contains not printable characters */
    public static ViewPropertyAnimator m239(Object obj, long j) {
        if (m246() >= 0) {
            return ((ViewPropertyAnimator) obj).setDuration(j);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۧۨۥ, reason: not valid java name and contains not printable characters */
    public static Object m240(Object obj, Object obj2) {
        if (C0005.m199() >= 0) {
            return ((Context) obj).getSystemService((String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۠ۦ۠, reason: not valid java name and contains not printable characters */
    public static void m242(Object obj, Object obj2) {
        if (C0005.m199() > 0) {
            ((TextView) obj).setText((CharSequence) obj2);
        }
    }

    /* JADX INFO: renamed from: ۠ۦۢۨ, reason: not valid java name and contains not printable characters */
    public static int m243(Object obj) {
        if (m246() >= 0) {
            return ((DisplayMetrics) obj).widthPixels;
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۢۡۦۢ, reason: not valid java name and contains not printable characters */
    public static void m244(Object obj, float f) {
        if (C0005.m199() > 0) {
            ((status.AnimatedDashedBorderLayout) obj).setScaleY(f);
        }
    }

    /* JADX INFO: renamed from: ۣۣ۟۟, reason: not valid java name and contains not printable characters */
    public static void m245(Object obj, float f, float f2, float f3, float f4) {
        if (C0005.m199() > 0) {
            ((RectF) obj).set(f, f2, f3, f4);
        }
    }

    /* JADX INFO: renamed from: ۣۦۤۢ, reason: not valid java name and contains not printable characters */
    public static int m246() {
        return (-410) ^ C0004.f9;
    }

    /* JADX INFO: renamed from: ۥۣ۟۟, reason: contains not printable characters */
    public static void m247(Object obj, boolean z) {
        if (C0006.m220() > 0) {
            ((TextView) obj).setClickable(z);
        }
    }

    /* JADX INFO: renamed from: ۥۢۡ۠, reason: contains not printable characters */
    public static void m248(Object obj, float f) {
        if (C0004.m164() <= 0) {
            ((Paint) obj).setStrokeWidth(f);
        }
    }

    /* JADX INFO: renamed from: ۦۣ۠, reason: contains not printable characters */
    public static GradientDrawable.Orientation m249() {
        if (m246() >= 0) {
            return GradientDrawable.Orientation.TOP_BOTTOM;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦۣۦۦ, reason: contains not printable characters */
    public static ViewPropertyAnimator m250(Object obj, float f) {
        if (m246() >= 0) {
            return ((ViewPropertyAnimator) obj).scaleX(f);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦۣۧۦ, reason: contains not printable characters */
    public static void m251(Object obj, Object obj2) {
        if (C0006.m220() > 0) {
            ((status.AnimatedDashedBorderLayout) obj).addView((View) obj2);
        }
    }

    /* JADX INFO: renamed from: ۦۤ۠, reason: contains not printable characters */
    public static Paint.Style m252() {
        if (C0004.m164() <= 0) {
            return Paint.Style.STROKE;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۧۥۨۦ, reason: not valid java name and contains not printable characters */
    public static void m253(Object obj, int i) {
        if (C0004.m164() <= 0) {
            ((TextView) obj).setGravity(i);
        }
    }

    /* JADX INFO: renamed from: ۣۨۤۦ, reason: not valid java name and contains not printable characters */
    public static Resources m254(Object obj) {
        if (C0005.m199() >= 0) {
            return ((Context) obj).getResources();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨۥۧۨ, reason: not valid java name and contains not printable characters */
    public static ViewPropertyAnimator m255(Object obj) {
        if (C0004.m164() < 0) {
            return ((status.AnimatedDashedBorderLayout) obj).animate();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۠ۤۨۦ, reason: not valid java name and contains not printable characters */
    public static String m241(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
