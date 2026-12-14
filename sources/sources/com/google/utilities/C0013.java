package com.google.utilities;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.utilities.customize.Colors;
import com.google.utilities.customize.Strings;
import com.google.utilities.customize.dimens;
import java.io.ByteArrayOutputStream;

/* JADX INFO: renamed from: com.google.utilities.ۣۡۨ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0013 {

    /* JADX INFO: renamed from: ۥۨۨۡ, reason: contains not printable characters */
    public static boolean f23;

    /* JADX INFO: renamed from: ۟۟ۧۥۡ, reason: not valid java name and contains not printable characters */
    public static Typeface m443(Object obj, int i) {
        if (C0010.m348() > 0) {
            return Typeface.create((String) obj, i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۟ۨ۠ۧ, reason: not valid java name and contains not printable characters */
    public static int m444(Object obj) {
        if (C0010.m348() > 0) {
            return ((String) obj).length();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟۠۠۟, reason: not valid java name and contains not printable characters */
    public static void m445(Object obj, float f) {
        if (C0011.m393() <= 0) {
            ((Paint) obj).setStrokeWidth(f);
        }
    }

    /* JADX INFO: renamed from: ۣ۟۠۠ۧ, reason: not valid java name and contains not printable characters */
    public static Bitmap.Config m446() {
        if (C0011.m393() < 0) {
            return Bitmap.Config.ARGB_8888;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۠ۢۨۤ, reason: not valid java name and contains not printable characters */
    public static int m447(Object obj, Object obj2) {
        if (C0010.m348() >= 0) {
            return ((WindowManager.LayoutParams) obj).copyFrom((WindowManager.LayoutParams) obj2);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟۠ۨ۟ۧ, reason: not valid java name and contains not printable characters */
    public static int m448(int i, int i2) {
        if (C0011.m393() <= 0) {
            return Math.min(i, i2);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۣۣ۟ۢۢ, reason: not valid java name and contains not printable characters */
    public static void m449(Object obj, int i) {
        if (C0010.m348() > 0) {
            ((LinearLayout) obj).setGravity(i);
        }
    }

    /* JADX INFO: renamed from: ۟ۢۥۡ۠, reason: not valid java name and contains not printable characters */
    public static String m450() {
        if (C0012.m437() >= 0) {
            return Colors.getSubtitleTextColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۢۦۡۨ, reason: not valid java name and contains not printable characters */
    public static int m451(Object obj) {
        return obj.hashCode();
    }

    /* JADX INFO: renamed from: ۣ۟ۥۢۤ, reason: not valid java name and contains not printable characters */
    public static String m455() {
        if (C0012.m437() > 0) {
            return Strings.getMessage();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۥۤۡ, reason: not valid java name and contains not printable characters */
    public static int m456() {
        return 1752776 ^ m451((Object) "ۥۧۧ");
    }

    /* JADX INFO: renamed from: ۟ۤۥۤ۟, reason: not valid java name and contains not printable characters */
    public static int m457() {
        if (m456() >= 0) {
            return dimens.getCornerRadius();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟ۤۧ۠ۦ, reason: not valid java name and contains not printable characters */
    public static String m458() {
        if (C0010.m348() > 0) {
            return Colors.getMessageTextColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۥۨۤۢ, reason: not valid java name and contains not printable characters */
    public static int m459() {
        if (C0010.m348() >= 0) {
            return dimens.getSwitchCornerRadius();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟ۦۦۨ, reason: not valid java name and contains not printable characters */
    public static void m460(Object obj, Object obj2) {
        if (C0010.m348() >= 0) {
            ((TextView) obj).setTypeface((Typeface) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۧ۟ۢۢ, reason: not valid java name and contains not printable characters */
    public static SharedPreferences.Editor m461(Object obj, Object obj2, boolean z) {
        if (C0011.m393() < 0) {
            return ((SharedPreferences.Editor) obj).putBoolean((String) obj2, z);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۠ۧۥۧ, reason: not valid java name and contains not printable characters */
    public static void m462(Object obj, Object obj2) {
        if (C0012.m437() > 0) {
            ((LinearLayout) obj).setLayoutParams((ViewGroup.LayoutParams) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣۡ۠ۦ, reason: not valid java name and contains not printable characters */
    public static String m463() {
        if (C0010.m348() >= 0) {
            return Colors.getSwitchCheckedTrackColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۡۥۣۨ, reason: not valid java name and contains not printable characters */
    public static String m464() {
        if (C0010.m348() > 0) {
            return Colors.getDialogBgTopColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۡۦۤۨ, reason: not valid java name and contains not printable characters */
    public static GradientDrawable.Orientation m465() {
        if (C0011.m393() <= 0) {
            return GradientDrawable.Orientation.BL_TR;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۢۡۤۦ, reason: not valid java name and contains not printable characters */
    public static String m466() {
        if (C0010.m348() >= 0) {
            return Colors.getSwitchCheckedThumbColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۠ۥۤ, reason: not valid java name and contains not printable characters */
    public static String m467() {
        if (m456() >= 0) {
            return Colors.getStrokeColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۨ۟ۥ, reason: not valid java name and contains not printable characters */
    public static void m468(Object obj, Object obj2) {
        if (C0012.m437() > 0) {
            ((Button) obj).setText((CharSequence) obj2);
        }
    }

    /* JADX INFO: renamed from: ۤ۟, reason: not valid java name and contains not printable characters */
    public static int m469() {
        if (C0010.m348() > 0) {
            return dimens.getMessagePadding();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۤۢۢ, reason: not valid java name and contains not printable characters */
    public static void m470(Object obj, Object obj2) {
        if (C0010.m348() > 0) {
            ((TextView) obj).setText((CharSequence) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣۤۥۣ, reason: not valid java name and contains not printable characters */
    public static String m471(String str) {
        String strM474 = m474();
        String strM475 = m474();
        for (int i = 0; i < 15; i++) {
            strM474 = C0012.m419(C0010.m332(C0010.m332(new StringBuffer(), strM474), C0010.m339(i)));
            strM475 = C0012.m419(C0012.m421(C0010.m332(new StringBuffer(), strM475), ((int) (C0010.m337() * ((double) 10))) ^ i));
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(m444(str) / 2);
        for (int i2 = 0; i2 < m444(str); i2 += 2) {
            C0010.m344(byteArrayOutputStream, (m479(strM474, C0010.m355(str, i2)) << 4) | m479(strM474, C0010.m355(str, i2 + 1)));
        }
        byte[] bArrM324 = C0010.m324(byteArrayOutputStream);
        int length = bArrM324.length;
        int iM444 = m444(strM475);
        for (int i3 = 0; i3 < length; i3++) {
            bArrM324[i3] = (byte) (bArrM324[i3] ^ C0010.m355(strM475, i3 % iM444));
        }
        for (int iM445 = 0; iM445 < bArrM324.length; iM445 = m444(m474()) + 1) {
        }
        return new String(bArrM324);
    }

    /* JADX INFO: renamed from: ۣۤۨۥ, reason: not valid java name and contains not printable characters */
    public static String m472() {
        if (C0011.m393() <= 0) {
            return Colors.getMessageBgTopColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۤۦ۟ۨ, reason: not valid java name and contains not printable characters */
    public static String m473() {
        if (C0012.m437() > 0) {
            return Colors.getSwitchTrackColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۤۧۢ, reason: not valid java name and contains not printable characters */
    public static String m474() {
        if (C0012.m437() > 0) {
            return JsonProperty.USE_DEFAULT_NAME;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۥۣ۠ۢ, reason: contains not printable characters */
    public static void m475(Object obj, Object obj2) {
        if (C0010.m348() >= 0) {
            ((Switch) obj).setContentDescription((CharSequence) obj2);
        }
    }

    /* JADX INFO: renamed from: ۥۤۡۧ, reason: contains not printable characters */
    public static AlertDialog m476(Object obj) {
        if (C0011.m393() < 0) {
            return ((AlertDialog.Builder) obj).create();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۥۣۨۡ, reason: contains not printable characters */
    public static void m477(Object obj, int i, int i2) {
        if (C0012.m437() > 0) {
            ((GradientDrawable) obj).setStroke(i, i2);
        }
    }

    /* JADX INFO: renamed from: ۦ۟ۧۢ, reason: contains not printable characters */
    public static SharedPreferences m478(Object obj, Object obj2, int i) {
        if (m456() >= 0) {
            return ((Activity) obj).getSharedPreferences((String) obj2, i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦۧۦ۠, reason: contains not printable characters */
    public static int m479(Object obj, int i) {
        if (C0011.m393() <= 0) {
            return ((String) obj).indexOf(i);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۧۡۥ, reason: not valid java name and contains not printable characters */
    public static void m480(Object obj, Object obj2) {
        if (C0011.m393() < 0) {
            ((ImageView) obj).setLayoutParams((ViewGroup.LayoutParams) obj2);
        }
    }

    /* JADX INFO: renamed from: ۧۨ۟ۨ, reason: not valid java name and contains not printable characters */
    public static String m481() {
        if (m456() > 0) {
            return Colors.getSwitchTextColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨۡ۠ۨ, reason: not valid java name and contains not printable characters */
    public static void m482(Object obj, Object obj2) {
        if (C0012.m437() > 0) {
            ((Button) obj).setLayoutParams((ViewGroup.LayoutParams) obj2);
        }
    }

    /* JADX INFO: renamed from: ۨۦۦۥ, reason: not valid java name and contains not printable characters */
    public static void m483(Object obj, int i) {
        if (C0011.m393() <= 0) {
            ((Button) obj).setTextColor(i);
        }
    }

    /* JADX INFO: renamed from: ۟ۢۦۡۨ, reason: not valid java name and contains not printable characters */
    public static Class<?> m452(String str) throws ClassNotFoundException {
        return Class.forName(str);
    }

    /* JADX INFO: renamed from: ۟ۢۦۡۨ, reason: not valid java name and contains not printable characters */
    public static String m453(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }

    /* JADX INFO: renamed from: ۣ۟ۤۡ۠, reason: not valid java name and contains not printable characters */
    public static String m454(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
