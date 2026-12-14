package defpackage;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zq8 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ cr8 i;

    public /* synthetic */ zq8(cr8 cr8Var, int i) {
        this.f = i;
        this.i = cr8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        cr8 cr8Var = this.i;
        switch (i) {
            case 0:
                cr8Var.d();
                break;
            default:
                ScheduledFuture scheduledFuture = cr8Var.j;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                cr8Var.d();
                break;
        }
    }
}
