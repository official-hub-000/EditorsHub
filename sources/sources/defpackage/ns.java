package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ns implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ts i;

    public /* synthetic */ ns(ts tsVar, int i) {
        this.f = i;
        this.i = tsVar;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        ts tsVar = this.i;
        switch (i) {
            case 0:
                View view = tsVar.k;
                return Boolean.valueOf(view.getParent().requestSendAccessibilityEvent(view, (AccessibilityEvent) obj));
            default:
                wj9 wj9Var = (wj9) obj;
                if (wj9Var.i.contains(wj9Var)) {
                    co7 snapshotObserver = tsVar.k.getSnapshotObserver();
                    snapshotObserver.a.c(wj9Var, tsVar.T, new a1(10, wj9Var, tsVar));
                }
                return axa.a;
        }
    }
}
