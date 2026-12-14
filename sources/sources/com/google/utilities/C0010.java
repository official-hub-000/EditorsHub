package com.google.utilities;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.FragmentManager;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.Base64;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import com.google.utilities.customize.Base64Image;
import com.google.utilities.customize.Colors;
import com.google.utilities.customize.dimens;
import java.io.ByteArrayOutputStream;

/* JADX INFO: renamed from: com.google.utilities.ۣ۟۟۠ۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public class C0010 {

    /* JADX INFO: renamed from: ۟۟۟ۨۥ, reason: not valid java name and contains not printable characters */
    public static boolean f19 = true;

    /* JADX INFO: renamed from: ۟۟۠ۥۤ, reason: not valid java name and contains not printable characters */
    public static void m320(Object obj, Object obj2) {
        if (C0013.m456() > 0) {
            ((Switch) obj).setLayoutParams((ViewGroup.LayoutParams) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟۟ۦۢۢ, reason: not valid java name and contains not printable characters */
    public static Drawable m321(Object obj) {
        if (C0012.m437() > 0) {
            return ((Switch) obj).getThumbDrawable();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۠۟ۦۧ, reason: not valid java name and contains not printable characters */
    public static void m322(Object obj, Object obj2, Object obj3) {
        if (m348() >= 0) {
            ((Canvas) obj).drawOval((RectF) obj2, (Paint) obj3);
        }
    }

    /* JADX INFO: renamed from: ۟۠ۡۨ, reason: not valid java name and contains not printable characters */
    public static void m323(Object obj, Object obj2) {
        if (C0011.m393() < 0) {
            ((TextView) obj).setLayoutParams((ViewGroup.LayoutParams) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟۠ۤۧۢ, reason: not valid java name and contains not printable characters */
    public static byte[] m324(Object obj) {
        if (C0013.m456() >= 0) {
            return ((ByteArrayOutputStream) obj).toByteArray();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟۠ۧ۟ۧ, reason: not valid java name and contains not printable characters */
    public static byte[] m325(Object obj, int i) {
        if (C0012.m437() > 0) {
            return Base64.decode((String) obj, i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۡ۠ۤ, reason: not valid java name and contains not printable characters */
    public static void m326(Object obj, float f) {
        if (m348() > 0) {
            ((GradientDrawable) obj).setCornerRadius(f);
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۡۢۧ, reason: not valid java name and contains not printable characters */
    public static int m327() {
        if (m348() >= 0) {
            return dimens.getSwitchPadding();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟ۡۤۢ۟, reason: not valid java name and contains not printable characters */
    public static String m328() {
        if (C0012.m437() >= 0) {
            return Colors.getDialogBgBottomColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۢۡۡۥ, reason: not valid java name and contains not printable characters */
    public static void m329(Object obj, Object obj2) {
        if (C0011.m393() < 0) {
            ((AlertDialog) obj).setOnShowListener((DialogInterface.OnShowListener) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣ۟ۢۤۨ, reason: not valid java name and contains not printable characters */
    public static String m330() {
        if (C0012.m437() >= 0) {
            return Base64Image.getBase64Image();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۢۤۥۤ, reason: not valid java name and contains not printable characters */
    public static int m331() {
        if (C0013.m456() > 0) {
            return dimens.getTitleTextSize();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۟ۢۤۧۤ, reason: not valid java name and contains not printable characters */
    public static StringBuffer m332(Object obj, Object obj2) {
        if (C0013.m456() >= 0) {
            return ((StringBuffer) obj).append((String) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۣ۟۠ۤ, reason: not valid java name and contains not printable characters */
    public static void m333(Object obj, int i, int i2, int i3, int i4) {
        if (C0012.m437() > 0) {
            ((TextView) obj).setPadding(i, i2, i3, i4);
        }
    }

    /* JADX INFO: renamed from: ۟ۤۢۦۧ, reason: not valid java name and contains not printable characters */
    public static String m334() {
        if (C0013.m456() >= 0) {
            return Colors.getTitleBgLeftColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۟ۦۤۤ۠, reason: not valid java name and contains not printable characters */
    public static void m335(Object obj, Object obj2) {
        if (C0013.m456() >= 0) {
            ((TextView) obj).setBackground((Drawable) obj2);
        }
    }

    /* JADX INFO: renamed from: ۟ۧۤۦۦ, reason: not valid java name and contains not printable characters */
    public static void m336(Object obj, int i) {
        if (C0012.m437() > 0) {
            ((GradientDrawable) obj).setShape(i);
        }
    }

    /* JADX INFO: renamed from: ۣ۠ۡۦ, reason: not valid java name and contains not printable characters */
    public static double m337() {
        if (C0013.m456() >= 0) {
            return Math.random();
        }
        return 0.0d;
    }

    /* JADX INFO: renamed from: ۠ۦۢ۠, reason: not valid java name and contains not printable characters */
    public static void m338(Object obj, Object obj2) {
        if (m348() >= 0) {
            ((Button) obj).setBackground((Drawable) obj2);
        }
    }

    /* JADX INFO: renamed from: ۠ۨ۟, reason: not valid java name and contains not printable characters */
    public static String m339(int i) {
        if (C0012.m437() > 0) {
            return Integer.toHexString(i);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۠ۨۡۤ, reason: not valid java name and contains not printable characters */
    public static AlertDialog.Builder m340(Object obj, Object obj2) {
        if (C0013.m456() >= 0) {
            return ((AlertDialog.Builder) obj).setView((View) obj2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۡۡۡۨ, reason: not valid java name and contains not printable characters */
    public static void m341(Object obj, boolean z) {
        if (C0011.m393() <= 0) {
            ((Dialog) obj).setCanceledOnTouchOutside(z);
        }
    }

    /* JADX INFO: renamed from: ۡۢۢۧ, reason: not valid java name and contains not printable characters */
    public static String m342() {
        if (C0013.m456() >= 0) {
            return Colors.getSeparatorColor();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۡۧۥ, reason: not valid java name and contains not printable characters */
    public static void m343(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        if (C0012.m437() >= 0) {
            ((Canvas) obj).drawBitmap((Bitmap) obj2, (Rect) obj3, (Rect) obj4, (Paint) obj5);
        }
    }

    /* JADX INFO: renamed from: ۢ۠ۢ۟, reason: not valid java name and contains not printable characters */
    public static void m344(Object obj, int i) {
        if (C0012.m437() >= 0) {
            ((ByteArrayOutputStream) obj).write(i);
        }
    }

    /* JADX INFO: renamed from: ۤ۠ۦۨ, reason: not valid java name and contains not printable characters */
    public static void m345(Object obj, int i) {
        if (m348() > 0) {
            ((LinearLayout) obj).setOrientation(i);
        }
    }

    /* JADX INFO: renamed from: ۥۣۧ۟, reason: contains not printable characters */
    public static void m346(Object obj, Object obj2) {
        if (C0011.m393() <= 0) {
            ((AlertDialog) obj).setOnKeyListener((DialogInterface.OnKeyListener) obj2);
        }
    }

    /* JADX INFO: renamed from: ۥۥۡۨ, reason: contains not printable characters */
    public static void m347(Object obj, int i) {
        if (C0013.m456() >= 0) {
            ((TextView) obj).setGravity(i);
        }
    }

    /* JADX INFO: renamed from: ۧ۠ۡۨ, reason: not valid java name and contains not printable characters */
    public static int m348() {
        return 1746937 ^ C0013.m451((Object) "۟ۤ۟");
    }

    /* JADX INFO: renamed from: ۧۡۦ۠, reason: not valid java name and contains not printable characters */
    public static FragmentManager m349(Object obj) {
        if (m348() >= 0) {
            return ((Activity) obj).getFragmentManager();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣۧۧۧ, reason: not valid java name and contains not printable characters */
    public static int m350() {
        if (C0012.m437() > 0) {
            return dimens.getSubtitleTextSize();
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۧۨۨ۠, reason: not valid java name and contains not printable characters */
    public static Bitmap m351(Object obj, int i, int i2) {
        if (m348() > 0) {
            return BitmapFactory.decodeByteArray((byte[]) obj, i, i2);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨۡ۟۟, reason: not valid java name and contains not printable characters */
    public static String m352(String str) {
        String strM474 = C0013.m474();
        String strM475 = C0013.m474();
        for (int i = 0; i < 15; i++) {
            strM474 = C0012.m419(m332(m332(new StringBuffer(), strM474), m339(i)));
            strM475 = C0012.m419(C0012.m421(m332(new StringBuffer(), strM475), ((int) (m337() * ((double) 10))) ^ i));
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(C0013.m444(str) / 2);
        for (int i2 = 0; i2 < C0013.m444(str); i2 += 2) {
            m344(byteArrayOutputStream, (C0013.m479(strM474, m355(str, i2)) << 4) | C0013.m479(strM474, m355(str, i2 + 1)));
        }
        byte[] bArrM324 = m324(byteArrayOutputStream);
        int length = bArrM324.length;
        int iM444 = C0013.m444(strM475);
        for (int i3 = 0; i3 < length; i3++) {
            bArrM324[i3] = (byte) (bArrM324[i3] ^ m355(strM475, i3 % iM444));
        }
        for (int iM445 = 0; iM445 < bArrM324.length; iM445 = C0013.m444(C0013.m474()) + 1) {
        }
        return new String(bArrM324);
    }

    /* JADX INFO: renamed from: ۨۤۥۦ, reason: not valid java name and contains not printable characters */
    public static Window m354(Object obj) {
        if (C0011.m393() <= 0) {
            return ((AlertDialog) obj).getWindow();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨۥۡۥ, reason: not valid java name and contains not printable characters */
    public static char m355(Object obj, int i) {
        if (C0013.m456() >= 0) {
            return ((String) obj).charAt(i);
        }
        return (char) 0;
    }

    /* JADX INFO: renamed from: ۣۨ۠ۧ, reason: not valid java name and contains not printable characters */
    public static String m353(short[] sArr, int i, int i2, int i3) {
        char[] cArr = new char[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            cArr[i4] = (char) (sArr[i + i4] ^ i3);
        }
        return new String(cArr);
    }
}
