package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kx implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ l3b i;
    public final /* synthetic */ x06 j;

    public /* synthetic */ kx(l3b l3bVar, x06 x06Var, int i) {
        this.f = i;
        this.i = l3bVar;
        this.j = x06Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        WindowInsets windowInsetsB;
        int i = this.f;
        axa axaVar = axa.a;
        x06 x06Var = this.j;
        l3b l3bVar = this.i;
        switch (i) {
            case 0:
                View view = l3bVar.i;
                ao7 ao7Var = (ao7) obj;
                ms msVar = ao7Var instanceof ms ? (ms) ao7Var : null;
                if (msVar != null) {
                    msVar.getAndroidViewsHandler$ui().getHolderToLayoutNode().put(l3bVar, x06Var);
                    msVar.getAndroidViewsHandler$ui().addView(l3bVar);
                    msVar.getAndroidViewsHandler$ui().getLayoutNodeToHolder().put(x06Var, l3bVar);
                    l3bVar.setImportantForAccessibility(1);
                    i3b.a(l3bVar, new gs(msVar, x06Var, msVar));
                }
                if (view.getParent() != l3bVar) {
                    l3bVar.addView(view);
                }
                break;
            case 1:
                bi1.p(l3bVar, x06Var);
                ((ms) l3bVar.j).K = true;
                int[] iArr = l3bVar.u;
                int i2 = iArr[0];
                int i3 = iArr[1];
                View view2 = l3bVar.i;
                view2.getLocationOnScreen(iArr);
                long j = l3bVar.v;
                long jO = ((yz5) obj).o();
                l3bVar.v = jO;
                z7b z7bVar = l3bVar.w;
                if (z7bVar != null && ((i2 != iArr[0] || i3 != iArr[1] || !dk5.a(j, jO)) && (windowInsetsB = l3bVar.g(z7bVar).b()) != null)) {
                    view2.dispatchApplyWindowInsets(windowInsetsB);
                }
                break;
            default:
                bi1.p(l3bVar, x06Var);
                break;
        }
        return axaVar;
    }
}
