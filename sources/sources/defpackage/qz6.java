package defpackage;

import android.os.Binder;
import android.os.Process;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qz6 implements Callable {
    public final /* synthetic */ pe0 a;

    public qz6(pe0 pe0Var) {
        this.a = pe0Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        pe0 pe0Var = this.a;
        pe0Var.k.set(true);
        try {
            Process.setThreadPriority(10);
            pe0Var.l.d();
            Binder.flushPendingCommands();
            pe0Var.a(null);
            return null;
        } catch (Throwable th) {
            try {
                pe0Var.j.set(true);
                throw th;
            } catch (Throwable th2) {
                pe0Var.a(null);
                throw th2;
            }
        }
    }
}
