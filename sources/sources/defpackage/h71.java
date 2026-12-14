package defpackage;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h71 implements i71 {
    public final /* synthetic */ int f;
    public final Object i;

    public /* synthetic */ h71(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // defpackage.i71
    public final void b(Throwable th) {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                ((ScheduledFuture) obj).cancel(false);
                break;
            case 1:
                ((ss4) obj).invoke(th);
                break;
            default:
                ((do2) obj).dispose();
                break;
        }
    }

    public final String toString() {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((ss4) obj).getClass().getSimpleName() + '@' + vd2.Q(this) + ']';
            default:
                return "DisposeOnCancel[" + ((do2) obj) + ']';
        }
    }
}
