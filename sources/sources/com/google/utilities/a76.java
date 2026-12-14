package com.google.utilities;

import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
class a76 implements View.OnClickListener {
    private final network a14;

    a76(network networkVar) {
        this.a14 = networkVar;
    }

    static network a15(a76 a76Var) {
        return m292(a76Var);
    }

    /* JADX INFO: renamed from: ۟ۢۧ۠ۦ, reason: not valid java name and contains not printable characters */
    public static void m291(Object obj, Object obj2) {
        if (C0011.m393() < 0) {
            network.access$1000006((network) obj, (String) obj2);
        }
    }

    /* JADX INFO: renamed from: ۣۢۧۡ, reason: not valid java name and contains not printable characters */
    public static network m292(Object obj) {
        if (C0012.m437() > 0) {
            return ((a76) obj).a14;
        }
        return null;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        m291(m292(this), C0011.m362());
    }
}
