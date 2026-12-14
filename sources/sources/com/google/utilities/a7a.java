package com.google.utilities;

import android.content.DialogInterface;
import android.view.KeyEvent;

/* JADX INFO: loaded from: classes2.dex */
class a7a implements DialogInterface.OnKeyListener {
    private final network a14;

    a7a(network networkVar) {
        this.a14 = networkVar;
    }

    static network a15(a7a a7aVar) {
        return m293(a7aVar);
    }

    /* JADX INFO: renamed from: ۢ۟ۧ۟, reason: not valid java name and contains not printable characters */
    public static network m293(Object obj) {
        if (C0011.m393() <= 0) {
            return ((a7a) obj).a14;
        }
        return null;
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        return i == 4 && C0012.m436(keyEvent) == 1;
    }
}
