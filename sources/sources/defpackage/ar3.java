package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ar3 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ xr3 i;

    public /* synthetic */ ar3(xr3 xr3Var, int i) {
        this.f = i;
        this.i = xr3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        xr3 xr3Var = this.i;
        switch (i) {
            case 0:
                xr3Var.O();
                break;
            default:
                try {
                    xr3Var.D();
                } catch (Throwable unused) {
                    return;
                }
                break;
        }
    }
}
