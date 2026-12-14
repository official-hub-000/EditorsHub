package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lm1 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ xm1 i;

    public /* synthetic */ lm1(xm1 xm1Var, int i) {
        this.f = i;
        this.i = xm1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        xm1 xm1Var = this.i;
        switch (i) {
            case 0:
                xm1Var.invalidateOptionsMenu();
                return;
            default:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e) {
                    if (!rl5.k(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e;
                    }
                    return;
                } catch (NullPointerException e2) {
                    if (!rl5.k(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e2;
                    }
                    return;
                }
        }
    }
}
