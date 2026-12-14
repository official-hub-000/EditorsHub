package com.google.utilities;

import PhantomPatcher0.APK_Noob_Patcher;
import PhantomPatcher0.hidden.Hidden0;
import android.annotation.NonNull;
import android.app.Activity;
import android.app.Dialog;
import android.app.DialogFragment;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.Switch;

/* JADX INFO: compiled from: Dex2C */
/* JADX INFO: loaded from: classes2.dex */
public class network extends DialogFragment {

    /* JADX INFO: renamed from: short, reason: not valid java name */
    private static final short[] f18short = null;
    private boolean dontShowAgainChecked = false;

    static {
        APK_Noob_Patcher.registerNativesForClass(1, network.class);
        Hidden0.special_clinit_1_00(network.class);
    }

    static native /* synthetic */ void access$1000006(network networkVar, String str);

    static native /* synthetic */ void access$1000007(network networkVar);

    static native /* synthetic */ void access$1000008(network networkVar, Switch r1, boolean z);

    static native /* synthetic */ Drawable access$1000012(network networkVar);

    static native /* synthetic */ boolean access$L1000000(network networkVar);

    static native /* synthetic */ void access$S1000000(network networkVar, boolean z);

    private native int convertDpToPx(int i);

    private native Button createButton(String str, View.OnClickListener onClickListener);

    private native Drawable createButtonBackground();

    private native View createCustomTitle();

    private native Drawable createGradientBackground();

    private native Drawable createRoundedCornerDrawable(String str);

    private native Bitmap decodeBase64Image(String str);

    private native Bitmap getCircularBitmapWithBorder(Bitmap bitmap, int i, int i2);

    private native void handleSwitchPreference();

    private native Drawable messageGradientBackground();

    private native void openURL(String str);

    public static native void r(Activity activity);

    private native void styleSwitch(Switch r1, boolean z);

    /* JADX INFO: renamed from: ۣ۟۟ۡۧ, reason: not valid java name and contains not printable characters */
    public static native View m306(Object obj);

    /* JADX INFO: renamed from: ۣ۟ۡۤۥ, reason: not valid java name and contains not printable characters */
    public static native void m307(Object obj, Object obj2);

    /* JADX INFO: renamed from: ۟ۡۨۨۧ, reason: not valid java name and contains not printable characters */
    public static native Bitmap m308(Object obj, Object obj2);

    /* JADX INFO: renamed from: ۣ۟ۢ۟ۤ, reason: not valid java name and contains not printable characters */
    public static native void m309(Object obj);

    /* JADX INFO: renamed from: ۟ۦۥۣۢ, reason: not valid java name and contains not printable characters */
    public static native boolean m310(Object obj);

    /* JADX INFO: renamed from: ۟ۦۦۡۦ, reason: not valid java name and contains not printable characters */
    public static native Drawable m311(Object obj);

    /* JADX INFO: renamed from: ۟ۧۥۥ۠, reason: not valid java name and contains not printable characters */
    public static native Drawable m312(Object obj);

    /* JADX INFO: renamed from: ۟ۧۦۨ۠, reason: not valid java name and contains not printable characters */
    public static native short[] m313();

    /* JADX INFO: renamed from: ۟ۧۧ۠, reason: not valid java name and contains not printable characters */
    public static native int m314(Object obj, int i);

    /* JADX INFO: renamed from: ۠ۦۧۤ, reason: not valid java name and contains not printable characters */
    public static native Button m315(Object obj, Object obj2, Object obj3);

    /* JADX INFO: renamed from: ۣۤ۟ۦ, reason: not valid java name and contains not printable characters */
    public static native Bitmap m316(Object obj, Object obj2, int i, int i2);

    /* JADX INFO: renamed from: ۦ۟ۥۣ, reason: contains not printable characters */
    public static native Drawable m317(Object obj, Object obj2);

    /* JADX INFO: renamed from: ۣۨۢۨ, reason: not valid java name and contains not printable characters */
    public static native void m318(Object obj, Object obj2, boolean z);

    /* JADX INFO: renamed from: ۨۦۥ۠, reason: not valid java name and contains not printable characters */
    public static native Drawable m319(Object obj);

    @Override // android.app.DialogFragment
    @NonNull
    public native Dialog onCreateDialog(Bundle bundle);

    @Override // android.app.Fragment
    public native View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle);
}
