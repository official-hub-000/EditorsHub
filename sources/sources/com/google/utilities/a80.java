package com.google.utilities;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;

/* JADX INFO: loaded from: classes2.dex */
class a80 implements DialogInterface.OnShowListener {
    private final network a14;
    private final AlertDialog a15;

    a80(network networkVar, AlertDialog alertDialog) {
        this.a14 = networkVar;
        this.a15 = alertDialog;
    }

    static network a15(a80 a80Var) {
        return m296(a80Var);
    }

    /* JADX INFO: renamed from: ۟ۢۨ۟, reason: not valid java name and contains not printable characters */
    public static Drawable m294(Object obj) {
        if (C0013.m456() >= 0) {
            return network.access$1000012((network) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: ۣ۟۠ۦۦ, reason: not valid java name and contains not printable characters */
    public static AlertDialog m295(Object obj) {
        if (C0010.m348() >= 0) {
            return ((a80) obj).a15;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۨۨۡ۠, reason: not valid java name and contains not printable characters */
    public static network m296(Object obj) {
        if (C0011.m393() <= 0) {
            return ((a80) obj).a14;
        }
        return null;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public void onShow(DialogInterface dialogInterface) {
        Window windowM354 = C0010.m354(m295(this));
        if (windowM354 != null) {
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
            C0013.m447(layoutParams, C0011.m369(windowM354));
            ((ViewGroup.LayoutParams) layoutParams).width = (int) (((double) C0011.m379(C0011.m385(C0012.m397(m296(this))))) * 0.8d);
            C0011.m386(windowM354, layoutParams);
            C0011.m378(windowM354, m294(m296(this)));
        }
    }
}
