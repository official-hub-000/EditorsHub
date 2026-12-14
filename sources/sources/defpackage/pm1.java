package defpackage;

import android.window.OnBackInvokedDispatcher;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pm1 implements xf6 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ pm1(int i, Object obj, Object obj2) {
        this.f = i;
        this.i = obj;
        this.j = obj2;
    }

    @Override // defpackage.xf6
    public final void c(ag6 ag6Var, tf6 tf6Var) {
        int i = this.f;
        Object obj = this.j;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                ji7 ji7Var = (ji7) obj2;
                xm1 xm1Var = (xm1) obj;
                if (tf6Var == tf6.ON_CREATE) {
                    OnBackInvokedDispatcher onBackInvokedDispatcherA = qm1.a.a(xm1Var);
                    onBackInvokedDispatcherA.getClass();
                    ji7Var.e = onBackInvokedDispatcherA;
                    ji7Var.d(ji7Var.g);
                }
                break;
            default:
                y67 y67Var = (y67) obj2;
                sh8 sh8Var = (sh8) obj;
                if (tf6Var == tf6.ON_STOP && ((Boolean) y67Var.getValue()).booleanValue()) {
                    rl8.j(sh8Var, y67Var);
                    break;
                }
                break;
        }
    }
}
