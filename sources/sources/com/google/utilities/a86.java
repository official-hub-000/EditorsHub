package com.google.utilities;

import android.widget.CompoundButton;
import android.widget.Switch;

/* JADX INFO: loaded from: classes2.dex */
class a86 implements CompoundButton.OnCheckedChangeListener {
    private final network a14;
    private final Switch a15;

    a86(network networkVar, Switch r53) {
        this.a14 = networkVar;
        this.a15 = r53;
    }

    static network a15(a86 a86Var) {
        return m299(a86Var);
    }

    /* JADX INFO: renamed from: ۠ۢۥۡ, reason: not valid java name and contains not printable characters */
    public static void m297(Object obj, Object obj2, boolean z) {
        if (C0010.m348() > 0) {
            network.access$1000008((network) obj, (Switch) obj2, z);
        }
    }

    /* JADX INFO: renamed from: ۣۤۤۤ, reason: not valid java name and contains not printable characters */
    public static Switch m298(Object obj) {
        if (C0013.m456() > 0) {
            return ((a86) obj).a15;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۤۥ۟, reason: not valid java name and contains not printable characters */
    public static network m299(Object obj) {
        if (C0012.m437() > 0) {
            return ((a86) obj).a14;
        }
        return null;
    }

    /* JADX INFO: renamed from: ۥۥ۠ۥ, reason: contains not printable characters */
    public static void m300(Object obj, boolean z) {
        if (C0013.m456() > 0) {
            network.access$S1000000((network) obj, z);
        }
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        m300(m299(this), z);
        m297(m299(this), m298(this), z);
    }
}
