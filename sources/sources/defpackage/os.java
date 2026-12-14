package defpackage;

import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class os {
    public static final void a(bo9 bo9Var, AccessibilityEvent accessibilityEvent) {
        wn9 wn9Var = bo9Var.d;
        Object objG = wn9Var.f.g(go9.M);
        if (objG == null) {
            objG = null;
        }
        if (objG != null) {
            y39.l();
        } else {
            Object objG2 = wn9Var.f.g(go9.I);
            accessibilityEvent.setTextChangeTypes((((cia) (objG2 != null ? objG2 : null)) != null ? 1 : 0) | accessibilityEvent.getTextChangeTypes());
        }
    }
}
