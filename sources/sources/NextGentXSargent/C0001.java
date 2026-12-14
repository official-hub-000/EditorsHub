package NextGentXSargent;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.View;
import android.widget.Toast;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.C0020;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.net.HttpURLConnection;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: NextGentXSargent.ۣ۟ۡ۟ۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0001 {

    /* JADX INFO: renamed from: ۣ۟ۧۢۥ, reason: not valid java name and contains not printable characters */
    public static int f2 = -170;

    /* JADX INFO: renamed from: ۟۟ۦۤ۠, reason: not valid java name and contains not printable characters */
    public static int m42(Object obj) {
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: ۟۠۠ۦۦ, reason: not valid java name and contains not printable characters */
    public static boolean m44(Object obj, boolean z, boolean z2) {
        if (C0000.m27() > 0) {
            return ((AtomicBoolean) obj).compareAndSet(z, z2);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟۠ۧۤۨ, reason: not valid java name and contains not printable characters */
    public static void m45(Object obj) {
        if (C0002.m62() <= 0) {
            ((Toast) obj).show();
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۡۧ۟, reason: not valid java name and contains not printable characters */
    public static int m46() {
        return 491 ^ C0020.f36;
    }

    /* JADX INFO: renamed from: ۣ۟ۡۧۤ, reason: not valid java name and contains not printable characters */
    public static Toast m47(Object obj, Object obj2, int i) {
        if (C0000.m27() >= 0) {
            return Toast.makeText((Context) obj, (CharSequence) obj2, i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۢۧۥۦ, reason: not valid java name and contains not printable characters */
    public static Class m48(Object obj) {
        if (C0000.m27() > 0) {
            return obj.getClass();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟۟ۦۡ, reason: not valid java name and contains not printable characters */
    public static Resources m49(Object obj) {
        if (C0000.m27() > 0) {
            return ((View) obj).getResources();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۤۡ۠, reason: not valid java name and contains not printable characters */
    public static int m50() {
        if (C0002.m62() <= 0) {
            return Build.VERSION.SDK_INT;
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟ۥۧ, reason: not valid java name and contains not printable characters */
    public static String m51(Object obj) {
        if (m46() >= 0) {
            return ((BufferedReader) obj).readLine();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۧۧ۟ۦ, reason: not valid java name and contains not printable characters */
    public static long m52() {
        if (C0020.m795() <= 0) {
            return System.nanoTime();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: ۣۢ۟۠, reason: not valid java name and contains not printable characters */
    public static SharedPreferences.Editor m53(Object obj, Object obj2) {
        if (C0000.m27() > 0) {
            return ((SharedPreferences.Editor) obj).remove((String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۤ۟ۤۡ, reason: not valid java name and contains not printable characters */
    public static String m54(Object obj) {
        if (C0020.m795() < 0) {
            return ((Intent) obj).getAction();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۤۦۦۧ, reason: not valid java name and contains not printable characters */
    public static String m55(String str) {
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

    /* JADX INFO: renamed from: ۦ۠ۢۥ, reason: contains not printable characters */
    public static Looper m56(Object obj) {
        if (C0002.m62() < 0) {
            return ((HandlerThread) obj).getLooper();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۧ۟ۦۣ, reason: not valid java name and contains not printable characters */
    public static SharedPreferences.Editor m57(Object obj, Object obj2, long j) {
        if (C0000.m27() >= 0) {
            return ((SharedPreferences.Editor) obj).putLong((String) obj2, j);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۧۧۡ, reason: not valid java name and contains not printable characters */
    public static Context m58(Object obj) {
        if (C0000.m27() >= 0) {
            return ((Context) obj).getApplicationContext();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨۢۨۥ, reason: not valid java name and contains not printable characters */
    public static void m59(Object obj, int i) {
        if (C0020.m795() < 0) {
            ((HttpURLConnection) obj).setConnectTimeout(i);
        }
    }

    /* JADX INFO: renamed from: ۨۨۥۢ, reason: not valid java name and contains not printable characters */
    public static void m60(Object obj) {
        if (C0002.m62() < 0) {
            ((SharedPreferences.Editor) obj).apply();
        }
    }

    /* JADX INFO: renamed from: ۣ۟۟ۨۧ, reason: not valid java name and contains not printable characters */
    public static String m43(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
