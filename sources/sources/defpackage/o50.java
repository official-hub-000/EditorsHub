package defpackage;

import android.window.OnBackInvokedCallback;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o50 implements OnBackInvokedCallback {
    public final /* synthetic */ int a;
    public final /* synthetic */ hs4 b;

    public /* synthetic */ o50(hs4 hs4Var, int i) {
        this.a = i;
        this.b = hs4Var;
    }

    public final void onBackInvoked() {
        int i = this.a;
        hs4 hs4Var = this.b;
        switch (i) {
            case 0:
                if (hs4Var != null) {
                    hs4Var.b();
                }
                break;
            default:
                hs4Var.b();
                break;
        }
    }
}
