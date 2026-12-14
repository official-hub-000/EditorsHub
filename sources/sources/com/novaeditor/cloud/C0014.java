package com.novaeditor.cloud;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.drawable.AdaptiveIconDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.ByteArrayOutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.novaeditor.cloud.ۣ۟ۡ۟ۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0014 {

    /* JADX INFO: renamed from: ۟ۧ۠ۡۦ, reason: not valid java name and contains not printable characters */
    public static int f27 = 839;

    /* JADX INFO: renamed from: ۟۟۟۟ۡ, reason: not valid java name and contains not printable characters */
    public static String m610(Object obj) {
        if (m624() <= 0) {
            return String.valueOf(obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟۟ۧۤ, reason: not valid java name and contains not printable characters */
    public static boolean m611(Object obj, Object obj2) {
        if (m624() <= 0) {
            return ((String) obj).equals(obj2);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟۟ۤۦۨ, reason: not valid java name and contains not printable characters */
    public static void m612(Object obj, int i) {
        if (C0017.m707() <= 0) {
            ((LinearLayout) obj).setOrientation(i);
        }
    }

    /* JADX INFO: renamed from: ۟۠۟ۥۡ, reason: not valid java name and contains not printable characters */
    public static void m613(Object obj, Object obj2) {
        if (C0017.m707() <= 0) {
            a.check((Activity) obj, (String) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟۠ۥ۟ۨ, reason: not valid java name and contains not printable characters */
    public static Dialog m614(Object obj) {
        if (C0018.m773() < 0) {
            return ((a.AnonymousClass1) obj).show();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۠ۧۤۢ, reason: not valid java name and contains not printable characters */
    public static char m615(Object obj, int i) {
        if (C0017.m707() <= 0) {
            return ((String) obj).charAt(i);
        }
        return (char) 0;
    }

    /* JADX INFO: renamed from: ۟ۡ۠۠ۧ, reason: not valid java name and contains not printable characters */
    public static Drawable m616(Object obj) {
        if (C0017.m707() < 0) {
            return ((AdaptiveIconDrawable) obj).getForeground();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۡۥۢۦ, reason: not valid java name and contains not printable characters */
    public static DisplayMetrics m617(Object obj) {
        if (C0018.m773() <= 0) {
            return ((Resources) obj).getDisplayMetrics();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۢۥ۟, reason: not valid java name and contains not printable characters */
    public static URLConnection m618(Object obj) {
        if (m624() <= 0) {
            return ((URL) obj).openConnection();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۢۥۥۥ, reason: not valid java name and contains not printable characters */
    public static StringBuilder m619(Object obj, long j) {
        if (m624() < 0) {
            return ((StringBuilder) obj).append(j);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۤۡۨ, reason: not valid java name and contains not printable characters */
    public static void m620(Object obj, int i, int i2, int i3, int i4) {
        if (C0016.m682() <= 0) {
            ((TextView) obj).setPadding(i, i2, i3, i4);
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۥ۠ۡ, reason: not valid java name and contains not printable characters */
    public static String m621(Object obj, int i) {
        if (C0018.m773() < 0) {
            return ((String) obj).substring(i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۤۡۢۤ, reason: not valid java name and contains not printable characters */
    public static void m622(Object obj, boolean z) {
        if (C0017.m707() < 0) {
            ((Thread) obj).setDaemon(z);
        }
    }

    /* JADX INFO: renamed from: ۟ۤۨۥۢ, reason: not valid java name and contains not printable characters */
    public static String m623(Object obj, Object obj2, Object obj3) {
        if (C0017.m707() < 0) {
            return ((JSONObject) obj).optString((String) obj2, (String) obj3);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۥ۠ۤۦ, reason: not valid java name and contains not printable characters */
    public static int m624() {
        return (-188) ^ C0018.f31;
    }

    /* JADX INFO: renamed from: ۟ۥۣ۠ۤ, reason: not valid java name and contains not printable characters */
    public static CharSequence m625(Object obj, Object obj2) {
        if (m624() < 0) {
            return ((ApplicationInfo) obj).loadLabel((PackageManager) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۥۨۡ۠, reason: not valid java name and contains not printable characters */
    public static Uri m626(Object obj) {
        if (C0018.m773() <= 0) {
            return Uri.parse((String) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۦ۟ۢۥ, reason: not valid java name and contains not printable characters */
    public static Class m627(Object obj) {
        if (C0016.m682() <= 0) {
            return obj.getClass();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۦ۠ۤۦ, reason: not valid java name and contains not printable characters */
    public static void m628(Object obj, Object obj2) {
        if (C0017.m707() < 0) {
            ((Window) obj).setAttributes((WindowManager.LayoutParams) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۦ۠ۥۤ, reason: not valid java name and contains not printable characters */
    public static Context m629(Object obj) {
        if (m624() <= 0) {
            return ((Context) obj).getApplicationContext();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۦۢۤۤ, reason: not valid java name and contains not printable characters */
    public static void m630(Object obj, int i) {
        if (C0016.m682() <= 0) {
            ((TextView) obj).setMaxLines(i);
        }
    }

    /* JADX INFO: renamed from: ۟ۦۣ۟ۧ, reason: not valid java name and contains not printable characters */
    public static boolean m631(Object obj) {
        if (C0016.m682() < 0) {
            return ((Dialog) obj).isShowing();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟ۦۥۦۧ, reason: not valid java name and contains not printable characters */
    public static void m632(Object obj, boolean z) {
        if (C0017.m707() <= 0) {
            ((ImageView) obj).setClipToOutline(z);
        }
    }

    /* JADX INFO: renamed from: ۟ۦۣۧۡ, reason: not valid java name and contains not printable characters */
    public static WindowManager.LayoutParams m633(Object obj) {
        if (C0018.m773() <= 0) {
            return ((Window) obj).getAttributes();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۧۡ۟ۤ, reason: not valid java name and contains not printable characters */
    public static boolean m634(Object obj) {
        if (C0018.m773() < 0) {
            return ((Activity) obj).isChangingConfigurations();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟ۧۢ۠ۢ, reason: not valid java name and contains not printable characters */
    public static int m635(Object obj) {
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: ۟ۧۤۢ, reason: not valid java name and contains not printable characters */
    public static String m636(String str) {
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
        String str3 = "a";
        while (str3.length() > 0) {
            str3 = JsonProperty.USE_DEFAULT_NAME;
            if (JsonProperty.USE_DEFAULT_NAME.length() == 0) {
                str3 = "a";
            }
        }
        int length = str3.length();
        int length2 = str2.length();
        for (int i3 = 0; i3 < length; i3++) {
            byteArray[i3] = (byte) (byteArray[i3] ^ str2.charAt(i3 % length2));
        }
        for (int length3 = 0; length3 < byteArray.length; length3 = JsonProperty.USE_DEFAULT_NAME.length() + 1) {
        }
        return new String(byteArray);
    }

    /* JADX INFO: renamed from: ۠ۢۦۦ, reason: not valid java name and contains not printable characters */
    public static ImageView.ScaleType m637() {
        if (C0017.m707() <= 0) {
            return ImageView.ScaleType.FIT_XY;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۠۟, reason: not valid java name and contains not printable characters */
    public static a.AnonymousClass1 m638(Object obj, Object obj2) {
        if (C0018.m773() <= 0) {
            return ((a.AnonymousClass1) obj).setHowToUrl((String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۠ۦ۠ۡ, reason: not valid java name and contains not printable characters */
    public static void m639(Object obj, float f) {
        if (m624() <= 0) {
            ((GradientDrawable) obj).setCornerRadius(f);
        }
    }

    /* JADX INFO: renamed from: ۠ۨ۟۠, reason: not valid java name and contains not printable characters */
    public static void m640(Object obj, Object obj2) {
        if (C0017.m707() < 0) {
            ((TextView) obj).setBackgroundDrawable((Drawable) obj2);
        }
    }

    /* JADX INFO: renamed from: ۡۢ۟۟, reason: not valid java name and contains not printable characters */
    public static Object m641(Object obj, Object obj2) {
        if (m624() < 0) {
            return ((Bundle) obj).get((String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۡۤۡ۠, reason: not valid java name and contains not printable characters */
    public static boolean m642(Object obj, Object obj2) {
        if (C0018.m773() <= 0) {
            return ((a.AnonymousClass1) obj).sameAs((a.AnonymousClass1) obj2);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۡۧۤۥ, reason: not valid java name and contains not printable characters */
    public static void m643(Object obj, int i) {
        if (C0016.m682() < 0) {
            ((HttpURLConnection) obj).setReadTimeout(i);
        }
    }

    /* JADX INFO: renamed from: ۢۡۥۧ, reason: not valid java name and contains not printable characters */
    public static void m644(Object obj, boolean z) {
        if (C0018.m773() < 0) {
            ((View) obj).setFocusable(z);
        }
    }

    /* JADX INFO: renamed from: ۣۡۧ۠, reason: not valid java name and contains not printable characters */
    public static void m645(Object obj, int i, int i2, int i3, int i4, int i5) {
        if (C0017.m707() < 0) {
            ((LayerDrawable) obj).setLayerInset(i, i2, i3, i4, i5);
        }
    }

    /* JADX INFO: renamed from: ۣۥۣۨ, reason: not valid java name and contains not printable characters */
    public static boolean m646(Object obj) {
        if (C0018.m773() < 0) {
            return ((Activity) obj).isFinishing();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۣۤ۟ۡ, reason: not valid java name and contains not printable characters */
    public static int m647() {
        if (C0016.m682() < 0) {
            return Build.VERSION.SDK_INT;
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۤۡۦۧ, reason: not valid java name and contains not printable characters */
    public static long m648(Object obj, Object obj2) {
        if (C0016.m682() <= 0) {
            return ((JSONObject) obj).getLong((String) obj2);
        }
        return 0L;
    }

    /* JADX INFO: renamed from: ۧ۠۟ۥ, reason: not valid java name and contains not printable characters */
    public static int m649(Object obj) {
        if (m624() <= 0) {
            return ((View) obj).getWidth();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۣۨ۟ۡ, reason: not valid java name and contains not printable characters */
    public static ApplicationInfo m651(Object obj, Object obj2, int i) {
        if (C0017.m707() < 0) {
            return ((PackageManager) obj).getApplicationInfo((String) obj2, i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۨۦۥ, reason: not valid java name and contains not printable characters */
    public static boolean m652(Object obj, Object obj2) {
        if (C0016.m682() < 0) {
            return ((JSONObject) obj).has((String) obj2);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۧۨۧۥ, reason: not valid java name and contains not printable characters */
    public static String m650(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
