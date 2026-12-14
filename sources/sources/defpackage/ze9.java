package defpackage;

import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ze9 implements Executor {
    public final /* synthetic */ int f;
    public final Object i;

    public ze9() {
        this.f = 2;
        web webVar = new web(Looper.getMainLooper());
        Looper.getMainLooper();
        this.i = webVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                ((Executor) obj).execute(new js(runnable, 7));
                break;
            case 1:
                ((h9b) obj).c.post(runnable);
                break;
            default:
                ((web) obj).post(runnable);
                break;
        }
    }

    public /* synthetic */ ze9(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }
}
