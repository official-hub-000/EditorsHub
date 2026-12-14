package defpackage;

import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jx implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ l3b i;

    public /* synthetic */ jx(l3b l3bVar, int i) {
        this.f = i;
        this.i = l3bVar;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        boolean zDispatchTouchEvent;
        int i = this.f;
        axa axaVar = axa.a;
        l3b l3bVar = this.i;
        switch (i) {
            case 0:
                l3bVar.x = (ss4) obj;
                return axaVar;
            case 1:
                ao7 ao7Var = (ao7) obj;
                ms msVar = ao7Var instanceof ms ? (ms) ao7Var : null;
                if (msVar != null) {
                    msVar.getAndroidViewsHandler$ui().removeViewInLayout(l3bVar);
                    sua.w(msVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder()).remove(msVar.getAndroidViewsHandler$ui().getHolderToLayoutNode().remove(l3bVar));
                    l3bVar.setImportantForAccessibility(0);
                }
                l3bVar.removeAllViewsInLayout();
                return axaVar;
            default:
                MotionEvent motionEvent = (MotionEvent) obj;
                switch (motionEvent.getActionMasked()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        zDispatchTouchEvent = l3bVar.dispatchTouchEvent(motionEvent);
                        break;
                    default:
                        zDispatchTouchEvent = l3bVar.dispatchGenericMotionEvent(motionEvent);
                        break;
                }
                return Boolean.valueOf(zDispatchTouchEvent);
        }
    }
}
