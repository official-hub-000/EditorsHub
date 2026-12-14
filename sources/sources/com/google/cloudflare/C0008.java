package com.google.cloudflare;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.widget.TextView;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.ByteArrayOutputStream;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.cloudflare.ۣۨۢۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0008 {

    /* JADX INFO: renamed from: ۟ۢۦ۟ۤ, reason: not valid java name and contains not printable characters */
    public static int f13 = -439;

    /* JADX INFO: renamed from: ۟۟ۤۤۧ, reason: not valid java name and contains not printable characters */
    public static Uri m256(Object obj) {
        if (C0007.m246() > 0) {
            return Uri.parse((String) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۟ۦ۠۟, reason: not valid java name and contains not printable characters */
    public static int m257(Object obj) {
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: ۟۟ۦۣۡ, reason: not valid java name and contains not printable characters */
    public static ViewPropertyAnimator m258(Object obj, float f) {
        if (C0004.m164() < 0) {
            return ((ViewPropertyAnimator) obj).translationY(f);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۟ۨ۟ۧ, reason: not valid java name and contains not printable characters */
    public static void m259(Object obj, Object obj2) {
        if (C0005.m199() > 0) {
            ((Window) obj).setBackgroundDrawable((Drawable) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۡۨۥۧ, reason: not valid java name and contains not printable characters */
    public static boolean m260(Object obj) {
        if (C0007.m246() > 0) {
            return ((NetworkInfo) obj).isConnectedOrConnecting();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟ۢ۠ۥ۟, reason: not valid java name and contains not printable characters */
    public static int m261() {
        return 121 ^ C0005.f10;
    }

    /* JADX INFO: renamed from: ۟ۢۦۧ۟, reason: not valid java name and contains not printable characters */
    public static void m262(Object obj, int i) {
        if (C0004.m164() < 0) {
            ((GradientDrawable) obj).setColor(i);
        }
    }

    /* JADX INFO: renamed from: ۟ۢۨۨ۟, reason: not valid java name and contains not printable characters */
    public static void m263(Object obj, Object obj2) {
        if (C0007.m246() >= 0) {
            ((TextView) obj).setOnClickListener((View.OnClickListener) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣۣ۟ۢۡ, reason: not valid java name and contains not printable characters */
    public static void m264(Object obj) {
        if (C0005.m199() > 0) {
            ((Path) obj).reset();
        }
    }

    /* JADX INFO: renamed from: ۟ۤۥۨۡ, reason: not valid java name and contains not printable characters */
    public static String m265(Object obj) {
        if (C0006.m220() >= 0) {
            return ((String) obj).toUpperCase();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۤۦۣ۠, reason: not valid java name and contains not printable characters */
    public static ViewPropertyAnimator m266(Object obj, Object obj2) {
        if (C0004.m164() < 0) {
            return ((ViewPropertyAnimator) obj).setInterpolator((TimeInterpolator) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۥۣ۠۟, reason: not valid java name and contains not printable characters */
    public static void m267(Object obj, Object obj2, Object obj3) {
        if (C0006.m220() >= 0) {
            ((Canvas) obj).drawPath((Path) obj2, (Paint) obj3);
        }
    }

    /* JADX INFO: renamed from: ۟ۥۤۥ۠, reason: not valid java name and contains not printable characters */
    public static void m268(Object obj, float f) {
        if (C0007.m246() >= 0) {
            ((status.AnimatedDashedBorderLayout) obj).setAlpha(f);
        }
    }

    /* JADX INFO: renamed from: ۟ۦۣۡ۠, reason: not valid java name and contains not printable characters */
    public static void m269(Object obj, Object obj2) {
        if (C0005.m199() >= 0) {
            ((Paint) obj).setStyle((Paint.Style) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۧۡۢۤ, reason: not valid java name and contains not printable characters */
    public static void m271(Object obj, boolean z) {
        if (C0005.m199() > 0) {
            ((TextView) obj).setFocusable(z);
        }
    }

    /* JADX INFO: renamed from: ۟ۨۨۧ, reason: not valid java name and contains not printable characters */
    public static void m272(Object obj, float f) {
        if (C0005.m199() > 0) {
            ((View) obj).setTranslationY(f);
        }
    }

    /* JADX INFO: renamed from: ۣ۠ۤۤ, reason: not valid java name and contains not printable characters */
    public static void m273(Object obj, int i) {
        if (C0005.m199() >= 0) {
            ((status.AnimatedDashedBorderLayout) obj).setGravity(i);
        }
    }

    /* JADX INFO: renamed from: ۠ۤۦ, reason: not valid java name and contains not printable characters */
    public static void m274(Object obj, Object obj2) {
        if (C0006.m220() > 0) {
            ((GradientDrawable) obj).setColors((int[]) obj2);
        }
    }

    /* JADX INFO: renamed from: ۠ۥۨ۠, reason: not valid java name and contains not printable characters */
    public static int m275(Object obj) {
        if (C0006.m220() >= 0) {
            return ((MotionEvent) obj).getAction();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۠ۧ۟ۤ, reason: not valid java name and contains not printable characters */
    public static ColorStateList m276(int i) {
        if (C0006.m220() > 0) {
            return ColorStateList.valueOf(i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۠ۨۢۡ, reason: not valid java name and contains not printable characters */
    public static SharedPreferences.Editor m277(Object obj, Object obj2, Object obj3) {
        if (C0006.m220() >= 0) {
            return ((SharedPreferences.Editor) obj).putString((String) obj2, (String) obj3);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۡ۠ۥ۠, reason: not valid java name and contains not printable characters */
    public static void m278(Object obj) {
        if (C0007.m246() >= 0) {
            ((ValueAnimator) obj).start();
        }
    }

    /* JADX INFO: renamed from: ۢ۠ۦۤ, reason: not valid java name and contains not printable characters */
    public static void m279(Object obj) {
        if (C0005.m199() > 0) {
            ((PackageManager.NameNotFoundException) obj).printStackTrace();
        }
    }

    /* JADX INFO: renamed from: ۢۦ۠ۤ, reason: not valid java name and contains not printable characters */
    public static void m280(Object obj, boolean z) {
        if (C0004.m164() < 0) {
            ((Dialog) obj).setCancelable(z);
        }
    }

    /* JADX INFO: renamed from: ۣ۟۠۟, reason: not valid java name and contains not printable characters */
    public static void m281(Object obj, int i) {
        if (C0007.m246() >= 0) {
            ((ValueAnimator) obj).setRepeatCount(i);
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۢۢ, reason: not valid java name and contains not printable characters */
    public static void m282(Object obj, Object obj2, float f, float f2, Object obj3) {
        if (C0007.m246() > 0) {
            ((Canvas) obj).drawRoundRect((RectF) obj2, f, f2, (Paint) obj3);
        }
    }

    /* JADX INFO: renamed from: ۣۤ۟ۦ, reason: not valid java name and contains not printable characters */
    public static NetworkInfo m283(Object obj) {
        if (C0006.m220() >= 0) {
            return ((ConnectivityManager) obj).getActiveNetworkInfo();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۧۦۤ, reason: not valid java name and contains not printable characters */
    public static boolean m284(Object obj, Object obj2, boolean z) {
        if (C0007.m246() > 0) {
            return ((JSONObject) obj).optBoolean((String) obj2, z);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۣۣۨ, reason: not valid java name and contains not printable characters */
    public static String m285(String str) {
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

    /* JADX INFO: renamed from: ۧ۠ۤ۟, reason: not valid java name and contains not printable characters */
    public static void m286(Object obj, Object obj2) {
        if (C0005.m199() >= 0) {
            ((Paint) obj).setStrokeCap((Paint.Cap) obj2);
        }
    }

    /* JADX INFO: renamed from: ۨ۟۟۟, reason: not valid java name and contains not printable characters */
    public static boolean m287(Object obj, int i) {
        if (C0005.m199() > 0) {
            return ((Dialog) obj).requestWindowFeature(i);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۣ۟ۧ۠ۧ, reason: not valid java name and contains not printable characters */
    public static String m270(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
