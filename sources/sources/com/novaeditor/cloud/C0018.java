package com.novaeditor.cloud;

import android.app.Activity;
import android.app.Dialog;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.res.Resources;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.ScrollView;
import android.widget.TextView;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;

/* JADX INFO: renamed from: com.novaeditor.cloud.ۤۢۧۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0018 {

    /* JADX INFO: renamed from: ۤۥۣۧ, reason: not valid java name and contains not printable characters */
    public static int f31 = 546;

    /* JADX INFO: renamed from: ۟۟ۥۥۧ, reason: not valid java name and contains not printable characters */
    public static ProviderInfo m749(Object obj, Object obj2, int i) {
        if (m773() < 0) {
            return ((PackageManager) obj).getProviderInfo((ComponentName) obj2, i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۠۟ۥ۟, reason: not valid java name and contains not printable characters */
    public static int m750(Object obj) {
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: ۟۠ۨۢ, reason: not valid java name and contains not printable characters */
    public static void m751(Object obj, Object obj2) {
        if (C0014.m624() <= 0) {
            ((ImageView) obj).setOutlineProvider((ViewOutlineProvider) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۡ۟۟, reason: not valid java name and contains not printable characters */
    public static GradientDrawable.Orientation m752() {
        if (C0014.m624() <= 0) {
            return GradientDrawable.Orientation.TOP_BOTTOM;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۡ۟ۧ, reason: not valid java name and contains not printable characters */
    public static void m753(Object obj) {
        if (C0016.m682() < 0) {
            ((Dialog) obj).dismiss();
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۡۤۢ, reason: not valid java name and contains not printable characters */
    public static int m754(Object obj, Object obj2, Object obj3) {
        if (C0014.m624() <= 0) {
            return Log.e((String) obj, (String) obj2, (Throwable) obj3);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟ۡۤۢۤ, reason: not valid java name and contains not printable characters */
    public static void m755(Object obj, int i) {
        if (C0017.m707() <= 0) {
            ((TextView) obj).setGravity(i);
        }
    }

    /* JADX INFO: renamed from: ۟ۡۥۡۢ, reason: not valid java name and contains not printable characters */
    public static String m756() {
        if (C0017.m707() <= 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۢۧۥ, reason: not valid java name and contains not printable characters */
    public static int m757(int i, int i2) {
        if (m773() < 0) {
            return Math.min(i, i2);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۣ۟ۢۧۧ, reason: not valid java name and contains not printable characters */
    public static Object m758(Object obj) {
        if (C0014.m624() <= 0) {
            return ((WeakReference) obj).get();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟۠۠ۦ, reason: not valid java name and contains not printable characters */
    public static TextUtils.TruncateAt m759() {
        if (C0017.m707() < 0) {
            return TextUtils.TruncateAt.END;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۡۢ۠, reason: not valid java name and contains not printable characters */
    public static int m760(Object obj, int i) {
        if (C0014.m624() <= 0) {
            return ((String) obj).indexOf(i);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟ۤۤۤۨ, reason: not valid java name and contains not printable characters */
    public static PackageManager m761(Object obj) {
        if (C0014.m624() <= 0) {
            return ((Activity) obj).getPackageManager();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۥۧۡۨ, reason: not valid java name and contains not printable characters */
    public static String m762() {
        if (C0016.m682() <= 0) {
            return a.JSON_URL;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۥۣۨۢ, reason: not valid java name and contains not printable characters */
    public static String m763(Object obj) {
        if (m773() <= 0) {
            return ((PackageInfo) obj).versionName;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۦۡۤ۠, reason: not valid java name and contains not printable characters */
    public static boolean m764(Object obj) {
        if (C0017.m707() < 0) {
            return ((WindowManager) obj).isCrossWindowBlurEnabled();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟ۦۣۨۨ, reason: not valid java name and contains not printable characters */
    public static void m765(Object obj, int i) {
        if (C0016.m682() < 0) {
            ((GradientDrawable) obj).setColor(i);
        }
    }

    /* JADX INFO: renamed from: ۟ۧ۠ۢ۟, reason: not valid java name and contains not printable characters */
    public static String m766(Object obj) {
        if (m773() < 0) {
            return ((BufferedReader) obj).readLine();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۠۠ۢۨ, reason: not valid java name and contains not printable characters */
    public static int m768(Object obj) {
        if (m773() <= 0) {
            return ((HttpURLConnection) obj).getResponseCode();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۠ۢ۟ۢ, reason: not valid java name and contains not printable characters */
    public static void m769(Object obj, Object obj2) {
        if (C0017.m707() <= 0) {
            ((ImageView) obj).setScaleType((ImageView.ScaleType) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣ۠ۥ۠, reason: not valid java name and contains not printable characters */
    public static boolean m770(Object obj) {
        if (C0017.m707() < 0) {
            return ((Activity) obj).isDestroyed();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۠ۤۡۥ, reason: not valid java name and contains not printable characters */
    public static ApplicationInfo m771(Object obj) {
        if (m773() <= 0) {
            return ((Activity) obj).getApplicationInfo();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۠ۥۢ, reason: not valid java name and contains not printable characters */
    public static void m772(Object obj, boolean z) {
        if (C0014.m624() <= 0) {
            ((Dialog) obj).setCancelable(z);
        }
    }

    /* JADX INFO: renamed from: ۡ۟۠, reason: not valid java name and contains not printable characters */
    public static int m773() {
        return (-979) ^ f31;
    }

    /* JADX INFO: renamed from: ۡۢۥۤ, reason: not valid java name and contains not printable characters */
    public static String m774(String str) {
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

    /* JADX INFO: renamed from: ۡۤۤۡ, reason: not valid java name and contains not printable characters */
    public static void m775(Object obj, Object obj2) {
        if (C0014.m624() < 0) {
            ((Dialog) obj).setOnDismissListener((DialogInterface.OnDismissListener) obj2);
        }
    }

    /* JADX INFO: renamed from: ۢۢ۟ۡ, reason: not valid java name and contains not printable characters */
    public static void m776(Object obj, float f) {
        if (C0014.m624() < 0) {
            ((Window) obj).setDimAmount(f);
        }
    }

    /* JADX INFO: renamed from: ۢۥۢ, reason: not valid java name and contains not printable characters */
    public static Resources m777(Object obj) {
        if (m773() < 0) {
            return ((View) obj).getResources();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۣۧۢ, reason: not valid java name and contains not printable characters */
    public static Drawable m778(Object obj) {
        if (C0014.m624() < 0) {
            return ((AdaptiveIconDrawable) obj).getBackground();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۦۡۤ, reason: not valid java name and contains not printable characters */
    public static Looper m779() {
        if (C0017.m707() <= 0) {
            return Looper.getMainLooper();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۨۢۡ, reason: not valid java name and contains not printable characters */
    public static void m780(Object obj, boolean z) {
        if (m773() < 0) {
            ((View) obj).setClickable(z);
        }
    }

    /* JADX INFO: renamed from: ۦۣۣ۠, reason: contains not printable characters */
    public static void m781(Object obj, int i, float f) {
        if (m773() < 0) {
            ((TextView) obj).setTextSize(i, f);
        }
    }

    /* JADX INFO: renamed from: ۨ۟۠ۨ, reason: not valid java name and contains not printable characters */
    public static void m782(Object obj, Object obj2, Object obj3) {
        if (C0016.m682() < 0) {
            ((ScrollView) obj).addView((View) obj2, (ViewGroup.LayoutParams) obj3);
        }
    }

    /* JADX INFO: renamed from: ۨۧۡ۠, reason: not valid java name and contains not printable characters */
    public static String m783(Object obj) {
        if (C0016.m682() < 0) {
            return ((Context) obj).getPackageName();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۠۟ۤۥ, reason: not valid java name and contains not printable characters */
    public static String m767(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
