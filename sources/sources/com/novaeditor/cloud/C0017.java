package com.novaeditor.cloud;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ProviderInfo;
import android.graphics.Outline;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.novaeditor.cloud.ۣۢۢۦ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0017 {

    /* JADX INFO: renamed from: ۦۣۨ۟, reason: contains not printable characters */
    public static int f30 = -661;

    /* JADX INFO: renamed from: ۟۟۟۠ۤ, reason: not valid java name and contains not printable characters */
    public static long m698() {
        if (C0014.m624() < 0) {
            return System.currentTimeMillis();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: ۟۟ۡۦ۠, reason: not valid java name and contains not printable characters */
    public static String m699(Object obj) {
        if (C0018.m773() < 0) {
            return ((Activity) obj).getPackageName();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۟ۢۢ۠, reason: not valid java name and contains not printable characters */
    public static Typeface m700(Object obj, int i) {
        if (C0018.m773() <= 0) {
            return Typeface.create((String) obj, i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟۟ۨۨ, reason: not valid java name and contains not printable characters */
    public static int m701(Object obj) {
        if (m707() < 0) {
            return ((String) obj).length();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۣ۟۟ۨ۟, reason: not valid java name and contains not printable characters */
    public static StringBuilder m702(Object obj, int i) {
        if (m707() < 0) {
            return ((StringBuilder) obj).append(i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۠۠ۧۤ, reason: not valid java name and contains not printable characters */
    public static float m703(int i, float f, Object obj) {
        if (C0014.m624() < 0) {
            return TypedValue.applyDimension(i, f, (DisplayMetrics) obj);
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: ۣ۟۠ۤ۠, reason: not valid java name and contains not printable characters */
    public static void m704(Object obj, boolean z) {
        if (C0016.m682() < 0) {
            ((ScrollView) obj).setVerticalScrollBarEnabled(z);
        }
    }

    /* JADX INFO: renamed from: ۟۠ۦ۠ۡ, reason: not valid java name and contains not printable characters */
    public static String m705(Object obj) {
        if (C0018.m773() <= 0) {
            return ((Throwable) obj).getMessage();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۡۦۥ, reason: not valid java name and contains not printable characters */
    public static int m706(Object obj) {
        if (C0018.m773() <= 0) {
            return ((StringBuilder) obj).length();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟ۢۡ۠ۦ, reason: not valid java name and contains not printable characters */
    public static int m707() {
        return (-115) ^ C0018.f31;
    }

    /* JADX INFO: renamed from: ۟ۢۢ۠۟, reason: not valid java name and contains not printable characters */
    public static String m708(Object obj) {
        if (C0018.m773() <= 0) {
            return ((StringBuilder) obj).toString();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۢۤۨۧ, reason: not valid java name and contains not printable characters */
    public static a.AnonymousClass1 m709(Object obj, boolean z) {
        if (C0014.m624() <= 0) {
            return ((a.AnonymousClass1) obj).setCancelable(z);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۢۦۤۦ, reason: not valid java name and contains not printable characters */
    public static Typeface m710() {
        if (C0014.m624() <= 0) {
            return Typeface.DEFAULT_BOLD;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۨ۠ۢ, reason: not valid java name and contains not printable characters */
    public static a.AnonymousClass1 m711(Object obj, Object obj2) {
        if (C0018.m773() < 0) {
            return ((a.AnonymousClass1) obj).setWebsiteUrl((String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۥۡۡۧ, reason: not valid java name and contains not printable characters */
    public static void m712(Object obj, Object obj2, Object obj3) {
        if (C0018.m773() <= 0) {
            ((LinearLayout) obj).addView((View) obj2, (ViewGroup.LayoutParams) obj3);
        }
    }

    /* JADX INFO: renamed from: ۟ۥۣۡۢ, reason: not valid java name and contains not printable characters */
    public static Toast m713(Object obj, Object obj2, int i) {
        if (C0016.m682() <= 0) {
            return Toast.makeText((Context) obj, (CharSequence) obj2, i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۥۨۧ, reason: not valid java name and contains not printable characters */
    public static void m714(Object obj, int i, int i2, int i3, int i4, float f) {
        if (m707() < 0) {
            ((Outline) obj).setRoundRect(i, i2, i3, i4, f);
        }
    }

    /* JADX INFO: renamed from: ۟ۦۡۧ, reason: not valid java name and contains not printable characters */
    public static Bundle m715(Object obj) {
        if (C0016.m682() < 0) {
            return ((ProviderInfo) obj).metaData;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۦۣۧۥ, reason: not valid java name and contains not printable characters */
    public static String m717(String str) {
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

    /* JADX INFO: renamed from: ۟ۦۧۥۢ, reason: not valid java name and contains not printable characters */
    public static WindowManager m718(Object obj) {
        if (C0018.m773() < 0) {
            return ((Activity) obj).getWindowManager();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۦۧۦۦ, reason: not valid java name and contains not printable characters */
    public static a.AnonymousClass1 m719(Object obj, Object obj2) {
        if (C0014.m624() <= 0) {
            return ((a.AnonymousClass1) obj).setVersion((String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۧ۠ۢۢ, reason: not valid java name and contains not printable characters */
    public static String m720(Object obj) {
        if (C0016.m682() <= 0) {
            return ((String) obj).trim();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۧ۠۠, reason: not valid java name and contains not printable characters */
    public static void m721(Object obj, boolean z) {
        if (m707() < 0) {
            ((Dialog) obj).setCanceledOnTouchOutside(z);
        }
    }

    /* JADX INFO: renamed from: ۟ۧۡۦۡ, reason: not valid java name and contains not printable characters */
    public static void m722(Object obj, Object obj2) {
        if (C0018.m773() <= 0) {
            ((View) obj).setOnClickListener((View.OnClickListener) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۧۨۡ, reason: not valid java name and contains not printable characters */
    public static InputStream m723(Object obj) {
        if (C0018.m773() <= 0) {
            return ((HttpURLConnection) obj).getInputStream();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۠۟ۥۨ, reason: not valid java name and contains not printable characters */
    public static void m724(Object obj, Object obj2) {
        if (C0018.m773() <= 0) {
            ((Activity) obj).startActivity((Intent) obj2);
        }
    }

    /* JADX INFO: renamed from: ۠ۥۡۧ, reason: not valid java name and contains not printable characters */
    public static int m725(Object obj) {
        if (C0018.m773() <= 0) {
            return ((DisplayMetrics) obj).widthPixels;
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۡۤۧ۟, reason: not valid java name and contains not printable characters */
    public static void m726(Object obj) {
        if (C0014.m624() < 0) {
            a.init((Context) obj);
        }
    }

    /* JADX INFO: renamed from: ۡۨۦۥ, reason: not valid java name and contains not printable characters */
    public static boolean m727(Object obj, Object obj2) {
        if (C0014.m624() <= 0) {
            return ((JSONObject) obj).isNull((String) obj2);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۢ۠ۥۡ, reason: not valid java name and contains not printable characters */
    public static boolean m728(Object obj, Object obj2) {
        if (C0018.m773() <= 0) {
            return ((Handler) obj).post((Runnable) obj2);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۢۢۢۡ, reason: not valid java name and contains not printable characters */
    public static boolean m729(Object obj, Object obj2, boolean z) {
        if (C0014.m624() < 0) {
            return ((JSONObject) obj).optBoolean((String) obj2, z);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۣ۠ۥۧ, reason: not valid java name and contains not printable characters */
    public static boolean m730(Object obj, int i) {
        if (C0014.m624() < 0) {
            return ((Dialog) obj).requestWindowFeature(i);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۣۢ۟ۤ, reason: not valid java name and contains not printable characters */
    public static void m731(Object obj, int i) {
        if (C0014.m624() <= 0) {
            ((LinearLayout) obj).setGravity(i);
        }
    }

    /* JADX INFO: renamed from: ۣۢ۠ۢ, reason: not valid java name and contains not printable characters */
    public static Application m732(Object obj) {
        if (C0016.m682() <= 0) {
            return ((Activity) obj).getApplication();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۣ۟۟, reason: not valid java name and contains not printable characters */
    public static Looper m733() {
        if (C0014.m624() <= 0) {
            return Looper.myLooper();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۣۧۢ, reason: not valid java name and contains not printable characters */
    public static void m734(Object obj, int i, int i2, int i3, int i4) {
        if (C0014.m624() <= 0) {
            ((LinearLayout) obj).setPadding(i, i2, i3, i4);
        }
    }

    /* JADX INFO: renamed from: ۣۨۧۢ, reason: not valid java name and contains not printable characters */
    public static Dialog m735(Object obj, Object obj2) {
        if (C0014.m624() < 0) {
            return ((a.AnonymousClass1) obj).show((Activity) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۤۥۡۥ, reason: not valid java name and contains not printable characters */
    public static void m736(Object obj, Object obj2) {
        if (C0018.m773() < 0) {
            ((TextView) obj).setEllipsize((TextUtils.TruncateAt) obj2);
        }
    }

    /* JADX INFO: renamed from: ۤۥۧۨ, reason: not valid java name and contains not printable characters */
    public static void m737(Object obj) {
        if (C0014.m624() < 0) {
            ((Dialog) obj).show();
        }
    }

    /* JADX INFO: renamed from: ۥ۟ۥۦ, reason: contains not printable characters */
    public static StringBuilder m738(Object obj, char c) {
        if (C0018.m773() < 0) {
            return ((StringBuilder) obj).append(c);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۥۢۡۢ, reason: contains not printable characters */
    public static void m739(Object obj, int i) {
        if (C0018.m773() <= 0) {
            ((TextView) obj).setTextColor(i);
        }
    }

    /* JADX INFO: renamed from: ۥۧۡ۟, reason: contains not printable characters */
    public static void m740(Object obj, boolean z) {
        if (C0016.m682() < 0) {
            ((ScrollView) obj).setHorizontalScrollBarEnabled(z);
        }
    }

    /* JADX INFO: renamed from: ۥۣۧۨ, reason: contains not printable characters */
    public static boolean m741(Object obj) {
        if (C0014.m624() <= 0) {
            return ((a.AnonymousClass1) obj).isCancelable();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۦ۠۟ۤ, reason: contains not printable characters */
    public static void m742(Object obj, int i, int i2) {
        if (m707() <= 0) {
            ((Window) obj).setLayout(i, i2);
        }
    }

    /* JADX INFO: renamed from: ۦۢ۟, reason: contains not printable characters */
    public static int m743(Object obj) {
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: ۦۦ, reason: contains not printable characters */
    public static void m744(Object obj, Object obj2) {
        if (C0018.m773() <= 0) {
            ((TextView) obj).setTypeface((Typeface) obj2);
        }
    }

    /* JADX INFO: renamed from: ۧ۟ۨۤ, reason: not valid java name and contains not printable characters */
    public static a.AnonymousClass1 m745(Object obj, Object obj2) {
        if (C0014.m624() <= 0) {
            return ((a.AnonymousClass1) obj).setReleaseNotes((String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۧۡۧۧ, reason: not valid java name and contains not printable characters */
    public static int m746(int i, int i2) {
        if (C0018.m773() < 0) {
            return Math.max(i, i2);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۧۧۨ۠, reason: not valid java name and contains not printable characters */
    public static a.AnonymousClass1 m747(Object obj, Object obj2) {
        if (C0014.m624() < 0) {
            return ((a.AnonymousClass1) obj).setUpdateUrl((String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨۦۦ, reason: not valid java name and contains not printable characters */
    public static void m748(Object obj, boolean z) {
        if (C0014.m624() < 0) {
            ((HttpURLConnection) obj).setUseCaches(z);
        }
    }

    /* JADX INFO: renamed from: ۟ۦۥۣ, reason: not valid java name and contains not printable characters */
    public static String m716(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
