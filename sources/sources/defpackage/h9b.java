package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h9b {
    public final rp9 a;
    public final z72 b;
    public final Handler c = new Handler(Looper.getMainLooper());
    public final ze9 d = new ze9(this, 1);

    public h9b(ExecutorService executorService) {
        rp9 rp9Var = new rp9(executorService, 0);
        this.a = rp9Var;
        this.b = cv1.b0(rp9Var);
    }

    public final void a(Runnable runnable) {
        this.a.execute(runnable);
    }
}
