package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sdb {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ BasePendingResult b;
    public final /* synthetic */ Object c;

    public sdb(aj2 aj2Var, BasePendingResult basePendingResult) {
        this.c = aj2Var;
        this.b = basePendingResult;
    }

    public final void a(Status status) {
        l99 l99Var;
        switch (this.a) {
            case 0:
                ((Map) ((aj2) this.c).f).remove(this.b);
                return;
            default:
                if (!status.b()) {
                    ((t5a) this.c).a.f(rx0.A(status));
                    return;
                }
                BasePendingResult basePendingResult = this.b;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                cm8.v("Result has already been consumed.", !basePendingResult.g);
                try {
                    if (!basePendingResult.b.await(0L, timeUnit)) {
                        basePendingResult.c(Status.o);
                    }
                } catch (InterruptedException unused) {
                    basePendingResult.c(Status.m);
                }
                cm8.v("Result is not ready.", basePendingResult.d());
                synchronized (basePendingResult.a) {
                    cm8.v("Result has already been consumed.", !basePendingResult.g);
                    cm8.v("Result is not ready.", basePendingResult.d());
                    l99Var = basePendingResult.e;
                    basePendingResult.e = null;
                    basePendingResult.g = true;
                    break;
                }
                if (basePendingResult.d.getAndSet(null) != null) {
                    y39.l();
                    return;
                } else {
                    cm8.t(l99Var);
                    ((t5a) this.c).a.g(null);
                    return;
                }
        }
    }

    public sdb(BasePendingResult basePendingResult, t5a t5aVar, a1b a1bVar) {
        this.b = basePendingResult;
        this.c = t5aVar;
    }
}
