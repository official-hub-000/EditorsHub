package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pe0 implements Runnable {
    public static Handler m;
    public final /* synthetic */ efb l;
    public volatile int i = 1;
    public final AtomicBoolean j = new AtomicBoolean();
    public final AtomicBoolean k = new AtomicBoolean();
    public final rz6 f = new rz6(this, new qz6(this));

    public pe0(efb efbVar) {
        this.l = efbVar;
    }

    public final void a(Object obj) {
        Handler handler;
        synchronized (pe0.class) {
            try {
                if (m == null) {
                    m = new Handler(Looper.getMainLooper());
                }
                handler = m;
            } catch (Throwable th) {
                throw th;
            }
        }
        handler.post(new m41(this, obj, false, 4));
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.l.b();
    }
}
