package NextGentXSargent;

import android.content.ClipData;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.util.Log;
import android.view.Window;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.C0020;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: NextGentXSargent.۟۟ۧۦۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0000 {

    /* JADX INFO: renamed from: ۣ۟ۤۢۢ, reason: not valid java name and contains not printable characters */
    public static int f1 = -775;

    /* JADX INFO: renamed from: ۟۟۟ۦ, reason: not valid java name and contains not printable characters */
    public static String m17(Object obj) {
        if (C0001.m46() >= 0) {
            return ((Throwable) obj).getMessage();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟۟۟ۧ, reason: not valid java name and contains not printable characters */
    public static String m18(Object obj, Object obj2) {
        if (m27() >= 0) {
            return ((dex5) obj).f((String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۠۟ۤۤ, reason: not valid java name and contains not printable characters */
    public static SharedPreferences m19(Object obj, Object obj2, int i) {
        if (m27() >= 0) {
            return ((Context) obj).getSharedPreferences((String) obj2, i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۡ۟۟, reason: not valid java name and contains not printable characters */
    public static int m20(Object obj) {
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: ۟ۢۤۦۦ, reason: not valid java name and contains not printable characters */
    public static Object m21(Object obj, Object obj2) {
        if (C0002.m62() < 0) {
            return ((HashMap) obj).remove(obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۨۦ۟, reason: not valid java name and contains not printable characters */
    public static SharedPreferences m22(Object obj) {
        if (C0020.m795() <= 0) {
            return ((dex5) obj).a;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۣ۟ۤۦ, reason: not valid java name and contains not printable characters */
    public static void m23(Object obj, Object obj2) {
        if (C0001.m46() > 0) {
            ((Window) obj).removeOnFrameMetricsAvailableListener((Window.OnFrameMetricsAvailableListener) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۥۡۤ۟, reason: not valid java name and contains not printable characters */
    public static boolean m24(Object obj, Object obj2) {
        if (C0020.m795() < 0) {
            return ((Set) obj).contains(obj2);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟ۥۨۧ۟, reason: not valid java name and contains not printable characters */
    public static Set m25(Object obj) {
        if (C0020.m795() < 0) {
            return ((Map) obj).keySet();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۣ۟ۧ۟, reason: not valid java name and contains not printable characters */
    public static long m26() {
        if (C0020.m795() <= 0) {
            return System.currentTimeMillis();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: ۟ۧۧۢ۠, reason: not valid java name and contains not printable characters */
    public static int m27() {
        return (-400) ^ C0001.f2;
    }

    /* JADX INFO: renamed from: ۢۨ, reason: not valid java name and contains not printable characters */
    public static SharedPreferences.Editor m28(Object obj, Object obj2, Object obj3) {
        if (C0002.m62() <= 0) {
            return ((SharedPreferences.Editor) obj).putString((String) obj2, (String) obj3);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۢۨۥۣ, reason: not valid java name and contains not printable characters */
    public static String m29(String str) {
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
        while (length > 0) {
            byteArray[-1] = (byte) (byteArray[-1] ^ str2.charAt((-1) % length2));
        }
        for (int length3 = 0; length3 < byteArray.length; length3 = JsonProperty.USE_DEFAULT_NAME.length() + 1) {
        }
        return new String(byteArray);
    }

    /* JADX INFO: renamed from: ۣۢۨۨ, reason: not valid java name and contains not printable characters */
    public static InputStream m30(Object obj) {
        if (C0020.m795() <= 0) {
            return ((HttpURLConnection) obj).getInputStream();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۤ۟ۨۢ, reason: not valid java name and contains not printable characters */
    public static ClipData.Item m31(Object obj, int i) {
        if (m27() >= 0) {
            return ((ClipData) obj).getItemAt(i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۤۥۣ۠, reason: not valid java name and contains not printable characters */
    public static boolean m32(Object obj) {
        if (m27() >= 0) {
            return ((Boolean) obj).booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۤۥۦۥ, reason: not valid java name and contains not printable characters */
    public static void m33(Object obj, Object obj2) {
        if (C0001.m46() > 0) {
            ((dex5) obj).g((String) obj2);
        }
    }

    /* JADX INFO: renamed from: ۥۨۡ۠, reason: contains not printable characters */
    public static Uri m34(Object obj) {
        if (C0002.m62() <= 0) {
            return ((Intent) obj).getData();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۥۨۦۣ, reason: contains not printable characters */
    public static ContentResolver m35(Object obj) {
        if (C0020.m795() < 0) {
            return ((Context) obj).getContentResolver();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦۤۤۡ, reason: contains not printable characters */
    public static Uri m36(Object obj) {
        if (C0001.m46() > 0) {
            return ((ClipData.Item) obj).getUri();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۧۢ۟ۡ, reason: not valid java name and contains not printable characters */
    public static SharedPreferences.Editor m37(Object obj) {
        if (C0020.m795() <= 0) {
            return ((SharedPreferences) obj).edit();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۧۨ۠۟, reason: not valid java name and contains not printable characters */
    public static int m38(Object obj, Object obj2, Object obj3) {
        if (m27() >= 0) {
            return Log.w((String) obj, (String) obj2, (Throwable) obj3);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۨۡۢ, reason: not valid java name and contains not printable characters */
    public static void m39(Object obj, int i) {
        if (C0002.m62() <= 0) {
            ((HttpURLConnection) obj).setReadTimeout(i);
        }
    }

    /* JADX INFO: renamed from: ۣۨۧۧ, reason: not valid java name and contains not printable characters */
    public static ClipData m41(Object obj) {
        if (C0001.m46() >= 0) {
            return ((Intent) obj).getClipData();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨۤۥۢ, reason: not valid java name and contains not printable characters */
    public static String m40(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
