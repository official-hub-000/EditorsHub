package com.google.utilities;

import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
class a6i implements View.OnClickListener {
    private final network a14;

    a6i(network networkVar) {
        this.a14 = networkVar;
    }

    static network a15(a6i a6iVar) {
        return m290(a6iVar);
    }

    /* JADX INFO: renamed from: ۣۣ۟ۢ۠, reason: not valid java name and contains not printable characters */
    public static void m289(Object obj) {
        if (C0013.m456() > 0) {
            network.access$1000007((network) obj);
        }
    }

    /* JADX INFO: renamed from: ۢۢ۠ۡ, reason: not valid java name and contains not printable characters */
    public static network m290(Object obj) {
        if (C0010.m348() >= 0) {
            return ((a6i) obj).a14;
        }
        return null;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        m289(m290(this));
        C0012.m417(m290(this));
    }
}
