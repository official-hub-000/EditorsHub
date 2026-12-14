package com.novaeditor.cloud;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.TextView;
import android.widget.Toast;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.novaeditor.cloud.ۢۢ۠ۥ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0016 {

    /* JADX INFO: renamed from: ۣۣۡۥ, reason: not valid java name and contains not printable characters */
    public static int f29 = -588;

    /* JADX INFO: renamed from: ۟۟۠ۤ۠, reason: not valid java name and contains not printable characters */
    public static boolean m657(Object obj, Object obj2) {
        if (C0014.m624() <= 0) {
            return ((String) obj).equalsIgnoreCase((String) obj2);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۣ۟۟۠ۦ, reason: not valid java name and contains not printable characters */
    public static void m658(Object obj, int i) {
        if (m682() < 0) {
            ((WindowManager.LayoutParams) obj).setBlurBehindRadius(i);
        }
    }

    /* JADX INFO: renamed from: ۟۟ۤۢۢ, reason: not valid java name and contains not printable characters */
    public static Bundle m659(Object obj) {
        if (m682() <= 0) {
            return ((ApplicationInfo) obj).metaData;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۟ۨۦۧ, reason: not valid java name and contains not printable characters */
    public static int m660(Object obj) {
        if (C0014.m624() <= 0) {
            return ((PackageInfo) obj).versionCode;
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟۠۟ۧۥ, reason: not valid java name and contains not printable characters */
    public static String m661(Object obj, Object obj2, Object obj3) {
        if (C0018.m773() <= 0) {
            return ((String) obj).replaceAll((String) obj2, (String) obj3);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۠۠ۦۢ, reason: not valid java name and contains not printable characters */
    public static Window m662(Object obj) {
        if (C0017.m707() <= 0) {
            return ((Dialog) obj).getWindow();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۠ۢۥۥ, reason: not valid java name and contains not printable characters */
    public static void m663(Object obj, int i) {
        if (C0017.m707() <= 0) {
            ((GradientDrawable) obj).setShape(i);
        }
    }

    /* JADX INFO: renamed from: ۟۠ۥۢ۟, reason: not valid java name and contains not printable characters */
    public static String m664(Object obj) {
        if (C0018.m773() < 0) {
            return ((Class) obj).getSimpleName();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۡ۟۠, reason: not valid java name and contains not printable characters */
    public static Drawable m665(Object obj, Object obj2) {
        if (C0017.m707() <= 0) {
            return ((ApplicationInfo) obj).loadIcon((PackageManager) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۡ۟, reason: not valid java name and contains not printable characters */
    public static void m666(Object obj) throws IOException {
        if (C0018.m773() < 0) {
            ((BufferedReader) obj).close();
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۡ۟ۤ, reason: not valid java name and contains not printable characters */
    public static PackageInfo m668(Object obj, Object obj2, int i) {
        if (C0017.m707() < 0) {
            return ((PackageManager) obj).getPackageInfo((String) obj2, i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۣ۟ۡ۟, reason: not valid java name and contains not printable characters */
    public static void m669(Object obj, int i) {
        if (C0018.m773() <= 0) {
            ((HttpURLConnection) obj).setConnectTimeout(i);
        }
    }

    /* JADX INFO: renamed from: ۟ۡۥ۠ۧ, reason: not valid java name and contains not printable characters */
    public static ColorStateList m670(int i) {
        if (C0014.m624() < 0) {
            return ColorStateList.valueOf(i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۢۡۧۢ, reason: not valid java name and contains not printable characters */
    public static StringBuilder m671(Object obj, Object obj2) {
        if (m682() < 0) {
            return ((StringBuilder) obj).append((String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۢۨ۠ۧ, reason: not valid java name and contains not printable characters */
    public static long m672(Object obj, Object obj2, long j) {
        if (C0017.m707() <= 0) {
            return ((JSONObject) obj).optLong((String) obj2, j);
        }
        return 0L;
    }

    /* JADX INFO: renamed from: ۣ۟ۤۦۡ, reason: not valid java name and contains not printable characters */
    public static StringBuilder m673(Object obj, Object obj2) {
        if (C0014.m624() <= 0) {
            return ((StringBuilder) obj).append(obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۤۢ۟ۧ, reason: not valid java name and contains not printable characters */
    public static long m674(Object obj) {
        if (C0017.m707() < 0) {
            return ((PackageInfo) obj).getLongVersionCode();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: ۟ۤۤۤ, reason: not valid java name and contains not printable characters */
    public static int m675(Object obj) {
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: ۟ۥۣۥ, reason: not valid java name and contains not printable characters */
    public static void m676(Object obj, Object obj2) {
        if (m682() < 0) {
            ((ImageView) obj).setImageDrawable((Drawable) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۦۣۢۧ, reason: not valid java name and contains not printable characters */
    public static void m677(Object obj, Object obj2, Object obj3) {
        if (C0014.m624() < 0) {
            ((HttpURLConnection) obj).setRequestProperty((String) obj2, (String) obj3);
        }
    }

    /* JADX INFO: renamed from: ۟ۦۤ۠ۡ, reason: not valid java name and contains not printable characters */
    public static int m678(Object obj) {
        if (m682() <= 0) {
            return ((View) obj).getHeight();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟ۦۣۤۢ, reason: not valid java name and contains not printable characters */
    public static Context m679(Object obj) {
        if (m682() <= 0) {
            return ((aab) obj).getContext();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۧۢۤ, reason: not valid java name and contains not printable characters */
    public static void m680(Object obj) {
        if (C0014.m624() <= 0) {
            ((HttpURLConnection) obj).disconnect();
        }
    }

    /* JADX INFO: renamed from: ۠۟ۢۡ, reason: not valid java name and contains not printable characters */
    public static int m681(float f) {
        if (C0014.m624() <= 0) {
            return Math.round(f);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۠ۡۦۢ, reason: not valid java name and contains not printable characters */
    public static int m682() {
        return (-436) ^ C0014.f27;
    }

    /* JADX INFO: renamed from: ۣ۠ۢۢ, reason: not valid java name and contains not printable characters */
    public static Resources m683(Object obj) {
        if (C0014.m624() < 0) {
            return ((Activity) obj).getResources();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۠ۧۧۤ, reason: not valid java name and contains not printable characters */
    public static void m684(Object obj, int i) {
        if (C0014.m624() <= 0) {
            ((Window) obj).addFlags(i);
        }
    }

    /* JADX INFO: renamed from: ۡۡۦ۠, reason: not valid java name and contains not printable characters */
    public static void m685(Object obj, Object obj2) {
        if (C0018.m773() < 0) {
            ((Application) obj).registerActivityLifecycleCallbacks((Application.ActivityLifecycleCallbacks) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣۢ۠ۧ, reason: not valid java name and contains not printable characters */
    public static void m686(Object obj, Object obj2) {
        if (C0018.m773() < 0) {
            ((Dialog) obj).setContentView((View) obj2);
        }
    }

    /* JADX INFO: renamed from: ۢۨۤۥ, reason: not valid java name and contains not printable characters */
    public static void m687(Object obj) {
        if (m682() <= 0) {
            ((Thread) obj).start();
        }
    }

    /* JADX INFO: renamed from: ۣۡۨۢ, reason: not valid java name and contains not printable characters */
    public static PackageManager m688(Object obj) {
        if (m682() < 0) {
            return ((Context) obj).getPackageManager();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۤ۟ۢ, reason: not valid java name and contains not printable characters */
    public static String m689(String str) {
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

    /* JADX INFO: renamed from: ۤۤ۠ۨ, reason: not valid java name and contains not printable characters */
    public static int m690(Object obj, Object obj2) {
        if (C0018.m773() < 0) {
            return Log.i((String) obj, (String) obj2);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۥ۟۟, reason: contains not printable characters */
    public static String m691(long j) {
        if (m682() < 0) {
            return String.valueOf(j);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦ۟ۨۡ, reason: contains not printable characters */
    public static float m692(Object obj) {
        if (C0017.m707() <= 0) {
            return ((DisplayMetrics) obj).density;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: ۧۤۧۢ, reason: not valid java name and contains not printable characters */
    public static void m693(Object obj, float f, float f2) {
        if (C0014.m624() <= 0) {
            ((TextView) obj).setLineSpacing(f, f2);
        }
    }

    /* JADX INFO: renamed from: ۨۡ۟ۦ, reason: not valid java name and contains not printable characters */
    public static void m694(Object obj, int i, int i2) {
        if (m682() < 0) {
            ((GradientDrawable) obj).setStroke(i, i2);
        }
    }

    /* JADX INFO: renamed from: ۣۨ۟ۧ, reason: not valid java name and contains not printable characters */
    public static void m695(Object obj, Object obj2) {
        if (C0017.m707() < 0) {
            ((Window) obj).setBackgroundDrawable((Drawable) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣۨۨۥ, reason: not valid java name and contains not printable characters */
    public static void m696(Object obj, Object obj2) {
        if (C0018.m773() <= 0) {
            ((TextView) obj).setText((CharSequence) obj2);
        }
    }

    /* JADX INFO: renamed from: ۨۥۡ, reason: not valid java name and contains not printable characters */
    public static void m697(Object obj) {
        if (C0014.m624() < 0) {
            ((Toast) obj).show();
        }
    }

    /* JADX INFO: renamed from: ۟ۡۢۨۢ, reason: not valid java name and contains not printable characters */
    public static String m667(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
