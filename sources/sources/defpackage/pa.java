package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityNodeProvider;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pa {
    public static final View.AccessibilityDelegate j = new View.AccessibilityDelegate();
    public final View.AccessibilityDelegate f = j;
    public final oa i = new oa(this);

    public xc9 a(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.f.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new xc9(accessibilityNodeProvider, 4);
        }
        return null;
    }

    public void b(View view, eb ebVar) {
        this.f.onInitializeAccessibilityNodeInfo(view, ebVar.a);
    }
}
