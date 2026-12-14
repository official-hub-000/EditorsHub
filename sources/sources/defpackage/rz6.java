package defpackage;

import android.util.Log;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rz6 extends FutureTask {
    public final /* synthetic */ pe0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rz6(pe0 pe0Var, qz6 qz6Var) {
        super(qz6Var);
        this.f = pe0Var;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        pe0 pe0Var = this.f;
        AtomicBoolean atomicBoolean = pe0Var.k;
        try {
            Object obj = get();
            if (atomicBoolean.get()) {
                return;
            }
            pe0Var.a(obj);
        } catch (InterruptedException e) {
            Log.w("AsyncTask", e);
        } catch (CancellationException unused) {
            if (atomicBoolean.get()) {
                return;
            }
            pe0Var.a(null);
        } catch (ExecutionException e2) {
            is6.l("An error occurred while executing doInBackground()", e2.getCause());
        } catch (Throwable th) {
            is6.l("An error occurred while executing doInBackground()", th);
        }
    }
}
