package NextGentXSargent;

import android.content.ClipData;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.C0020;
import java.io.ByteArrayOutputStream;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: NextGentXSargent.۟ۥۥۨۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0002 {

    /* JADX INFO: renamed from: ۨۧ۠, reason: not valid java name and contains not printable characters */
    public static int f3 = -343;

    /* JADX INFO: renamed from: ۟۟ۥ۟ۥ, reason: not valid java name and contains not printable characters */
    public static boolean m61(Object obj) {
        if (m62() <= 0) {
            return ((HandlerThread) obj).quitSafely();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟۠ۢۦۥ, reason: not valid java name and contains not printable characters */
    public static int m62() {
        return 294 ^ C0000.f1;
    }

    /* JADX INFO: renamed from: ۟ۡۢۨ۟, reason: not valid java name and contains not printable characters */
    public static int m63(Object obj) {
        if (m62() < 0) {
            return ((ClipData) obj).getItemCount();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟ۢۢۦ۠, reason: not valid java name and contains not printable characters */
    public static Iterator m64(Object obj) {
        if (C0020.m795() < 0) {
            return ((Iterable) obj).iterator();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۥ۠۟, reason: not valid java name and contains not printable characters */
    public static Map m66(Object obj) {
        if (C0020.m795() < 0) {
            return ((SharedPreferences) obj).getAll();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۦ۠ۥ, reason: not valid java name and contains not printable characters */
    public static String m67(Object obj) {
        if (C0020.m795() < 0) {
            return ((dex5) obj).a();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۧۤۡۧ, reason: not valid java name and contains not printable characters */
    public static Object m68(Object obj, Object obj2) {
        if (C0001.m46() >= 0) {
            return ((Context) obj).getSystemService((Class) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۧۥ۠ۧ, reason: not valid java name and contains not printable characters */
    public static void m69(Object obj, Object obj2, Object obj3) {
        if (C0001.m46() >= 0) {
            ((Window) obj).addOnFrameMetricsAvailableListener((Window.OnFrameMetricsAvailableListener) obj2, (Handler) obj3);
        }
    }

    /* JADX INFO: renamed from: ۡۧۧۨ, reason: not valid java name and contains not printable characters */
    public static boolean m70(Object obj) {
        if (m62() <= 0) {
            return ((InputMethodManager) obj).isAcceptingText();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۢۤۤ, reason: not valid java name and contains not printable characters */
    public static View m71(Object obj) {
        if (C0000.m27() >= 0) {
            return ((Window) obj).getDecorView();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۥۧ, reason: not valid java name and contains not printable characters */
    public static View m72(Object obj, int i) {
        if (m62() < 0) {
            return ((ViewGroup) obj).getChildAt(i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۢۤۤ, reason: not valid java name and contains not printable characters */
    public static int m73(Object obj) {
        if (C0000.m27() > 0) {
            return ((MotionEvent) obj).getActionMasked();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۣۤ۟ۡ, reason: not valid java name and contains not printable characters */
    public static Object m74(Object obj) {
        if (C0000.m27() > 0) {
            return ((Iterator) obj).next();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۥۣۦۤ, reason: contains not printable characters */
    public static String m75(String str) {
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

    /* JADX INFO: renamed from: ۥۥ۠ۢ, reason: contains not printable characters */
    public static View m76(Object obj, int i) {
        if (C0020.m795() <= 0) {
            return ((View) obj).findViewById(i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۧۧ۠ۧ, reason: not valid java name and contains not printable characters */
    public static String m77(Object obj) {
        if (C0020.m795() <= 0) {
            return ((StringBuilder) obj).toString();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۧۧۡ, reason: not valid java name and contains not printable characters */
    public static boolean m78(Object obj) {
        if (C0020.m795() <= 0) {
            return ((Iterator) obj).hasNext();
        }
        return false;
    }

    /* JADX INFO: renamed from: ۣۨۡۡ, reason: not valid java name and contains not printable characters */
    public static int m79(Object obj) {
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: ۣ۟ۢۨۧ, reason: not valid java name and contains not printable characters */
    public static String m65(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
