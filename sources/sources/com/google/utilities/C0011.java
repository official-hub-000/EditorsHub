package com.google.utilities;

import android.app.Activity;
import android.app.Dialog;
import android.app.FragmentManager;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import com.google.utilities.customize.Colors;
import com.google.utilities.customize.Strings;
import com.google.utilities.customize.dimens;
import java.io.ByteArrayOutputStream;

/* JADX INFO: renamed from: com.google.utilities.ۣۣ۟ۡۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0011 {

    /* JADX INFO: renamed from: ۟ۡۡ۟, reason: not valid java name and contains not printable characters */
    public static boolean f20 = true;

    /* JADX INFO: renamed from: ۟۟۟ۢۢ, reason: not valid java name and contains not printable characters */
    public static String m356() {
        if (C0010.m348() > 0) {
            return Colors.getIconStrokeColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۟ۨۢ, reason: not valid java name and contains not printable characters */
    public static void m357(Object obj, int i, Object obj2) {
        if (m393() <= 0) {
            ((Drawable) obj).setColorFilter(i, (PorterDuff.Mode) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣ۟۠ۤۢ, reason: not valid java name and contains not printable characters */
    public static int m358() {
        if (C0013.m456() > 0) {
            return dimens.getSwitchTextSize();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟ۡ۠ۥۦ, reason: not valid java name and contains not printable characters */
    public static void m359(Object obj, Object obj2, Object obj3) {
        if (C0012.m437() > 0) {
            ((network) obj).show((FragmentManager) obj2, (String) obj3);
        }
    }

    /* JADX INFO: renamed from: ۟ۡۡۤ۟, reason: not valid java name and contains not printable characters */
    public static String m360() {
        if (C0010.m348() > 0) {
            return Strings.getPositiveButton();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۡۧ۠ۤ, reason: not valid java name and contains not printable characters */
    public static void m361(Object obj, int i) {
        if (C0013.m456() >= 0) {
            ((TextView) obj).setTextColor(i);
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۡۨۤ, reason: not valid java name and contains not printable characters */
    public static String m362() {
        if (C0012.m437() > 0) {
            return Strings.getPositiveButtonLink();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۢۤۨ۟, reason: not valid java name and contains not printable characters */
    public static Activity m363(Object obj) {
        if (C0013.m456() > 0) {
            return ((network) obj).getActivity();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۡۡۢ, reason: not valid java name and contains not printable characters */
    public static void m364(Object obj) {
        if (m393() < 0) {
            ((SharedPreferences.Editor) obj).apply();
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۤۢۦ, reason: not valid java name and contains not printable characters */
    public static String m365() {
        if (C0010.m348() > 0) {
            return Colors.getSwitchBgColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۤۦۡ, reason: not valid java name and contains not printable characters */
    public static String m366(String str) {
        String strM474 = C0013.m474();
        String strM475 = C0013.m474();
        for (int i = 0; i < 15; i++) {
            strM474 = C0012.m419(C0010.m332(C0010.m332(new StringBuffer(), strM474), C0010.m339(i)));
            strM475 = C0012.m419(C0012.m421(C0010.m332(new StringBuffer(), strM475), ((int) (C0010.m337() * ((double) 10))) ^ i));
        }
        while (C0013.m444(strM474) > 0) {
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(C0013.m444(str) / 2);
        for (int i2 = 0; i2 < C0013.m444(str); i2 += 2) {
            C0010.m344(byteArrayOutputStream, (C0013.m479(strM474, C0010.m355(str, i2)) << 4) | C0013.m479(strM474, C0010.m355(str, i2 + 1)));
        }
        byte[] bArrM324 = C0010.m324(byteArrayOutputStream);
        int length = bArrM324.length;
        int iM444 = C0013.m444(strM475);
        for (int i3 = 0; i3 < length; i3++) {
            bArrM324[i3] = (byte) (bArrM324[i3] ^ C0010.m355(strM475, i3 % iM444));
        }
        return new String(bArrM324);
    }

    /* JADX INFO: renamed from: ۣ۟ۧ۟ۢ, reason: not valid java name and contains not printable characters */
    public static PorterDuff.Mode m367() {
        if (C0010.m348() >= 0) {
            return PorterDuff.Mode.SRC_IN;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۤ۟ۤ, reason: not valid java name and contains not printable characters */
    public static void m368(Object obj, Object obj2) {
        if (C0012.m437() >= 0) {
            ((Button) obj).setOnClickListener((View.OnClickListener) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣۣ۟ۤۧ, reason: not valid java name and contains not printable characters */
    public static WindowManager.LayoutParams m369(Object obj) {
        if (m393() < 0) {
            return ((Window) obj).getAttributes();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟ۤۧۥ, reason: not valid java name and contains not printable characters */
    public static boolean m370(Object obj, Object obj2, boolean z) {
        if (C0012.m437() > 0) {
            return ((SharedPreferences) obj).getBoolean((String) obj2, z);
        }
        return false;
    }

    /* JADX INFO: renamed from: ۟ۥۤۤۦ, reason: not valid java name and contains not printable characters */
    public static void m371(Object obj, Object obj2) {
        if (m393() <= 0) {
            ((Switch) obj).setTrackDrawable((Drawable) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۦ۠ۦۧ, reason: not valid java name and contains not printable characters */
    public static Intent m372(Object obj, Object obj2) {
        if (C0012.m437() >= 0) {
            return ((Intent) obj).setData((Uri) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۦۡۧۨ, reason: not valid java name and contains not printable characters */
    public static Dialog m373(Object obj) {
        if (m393() <= 0) {
            return ((network) obj).getDialog();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۦۢۡ, reason: not valid java name and contains not printable characters */
    public static String m374() {
        if (C0010.m348() >= 0) {
            return Strings.getTitle();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۦۤۧۨ, reason: not valid java name and contains not printable characters */
    public static void m375(Object obj, Object obj2) {
        if (C0010.m348() >= 0) {
            ((Button) obj).setTypeface((Typeface) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۦۥۤ۟, reason: not valid java name and contains not printable characters */
    public static void m376(Object obj, int i, int i2, int i3, int i4) {
        if (C0012.m437() > 0) {
            ((LinearLayout.LayoutParams) obj).setMargins(i, i2, i3, i4);
        }
    }

    /* JADX INFO: renamed from: ۟ۧۡۨۡ, reason: not valid java name and contains not printable characters */
    public static String m377() {
        if (C0010.m348() > 0) {
            return Colors.getSwitchThumbColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۧۥۤۧ, reason: not valid java name and contains not printable characters */
    public static void m378(Object obj, Object obj2) {
        if (C0013.m456() > 0) {
            ((Window) obj).setBackgroundDrawable((Drawable) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۧۥۦ۠, reason: not valid java name and contains not printable characters */
    public static int m379(Object obj) {
        if (m393() < 0) {
            return ((DisplayMetrics) obj).widthPixels;
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۠ۢۧۧ, reason: not valid java name and contains not printable characters */
    public static void m380(Object obj, float f, float f2, float f3, Object obj2) {
        if (C0010.m348() > 0) {
            ((Canvas) obj).drawCircle(f, f2, f3, (Paint) obj2);
        }
    }

    /* JADX INFO: renamed from: ۠ۤ۠ۥ, reason: not valid java name and contains not printable characters */
    public static void m381(Object obj, Object obj2) {
        if (C0013.m456() >= 0) {
            ((Switch) obj).setOnCheckedChangeListener((CompoundButton.OnCheckedChangeListener) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣ۠ۨ۟, reason: not valid java name and contains not printable characters */
    public static void m382(Object obj, Object obj2) {
        if (C0010.m348() >= 0) {
            ((LinearLayout) obj).addView((View) obj2);
        }
    }

    /* JADX INFO: renamed from: ۠ۨۡ, reason: not valid java name and contains not printable characters */
    public static void m383(Object obj, Object obj2) {
        if (C0010.m348() > 0) {
            ((network) obj).startActivity((Intent) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣۡۢۤ, reason: not valid java name and contains not printable characters */
    public static String m384() {
        if (m393() < 0) {
            return Strings.getSubtitle();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۧۢۤ, reason: not valid java name and contains not printable characters */
    public static DisplayMetrics m385(Object obj) {
        if (C0012.m437() >= 0) {
            return ((Resources) obj).getDisplayMetrics();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۥ۠, reason: contains not printable characters */
    public static void m386(Object obj, Object obj2) {
        if (C0013.m456() >= 0) {
            ((Window) obj).setAttributes((WindowManager.LayoutParams) obj2);
        }
    }

    /* JADX INFO: renamed from: ۥۡۢۡ, reason: contains not printable characters */
    public static void m387(Object obj, int i, float f) {
        if (C0012.m437() >= 0) {
            ((Button) obj).setTextSize(i, f);
        }
    }

    /* JADX INFO: renamed from: ۦۡۨ۟, reason: contains not printable characters */
    public static String m388() {
        if (m393() <= 0) {
            return Colors.getButtonBgTopColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦۣۦۤ, reason: contains not printable characters */
    public static String m389() {
        if (C0010.m348() > 0) {
            return Strings.getNegativeButton();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦۥۥۧ, reason: contains not printable characters */
    public static String m390() {
        if (C0012.m437() > 0) {
            return Colors.getMessageBgBottomColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۧۨۦۨ, reason: not valid java name and contains not printable characters */
    public static String m392() {
        if (m393() <= 0) {
            return Colors.getTitleTextColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۨۢ۠, reason: not valid java name and contains not printable characters */
    public static int m393() {
        return (-1751643) ^ C0013.m451((Object) "ۣۤۤ");
    }

    /* JADX INFO: renamed from: ۣۨۧۨ, reason: not valid java name and contains not printable characters */
    public static String m394() {
        if (C0012.m437() >= 0) {
            return Strings.getSwitch();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۦۨۤۦ, reason: contains not printable characters */
    public static String m391(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
