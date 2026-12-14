package defpackage;

import android.content.Context;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dt8 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Context i;

    public /* synthetic */ dt8(Context context, int i) {
        this.f = i;
        this.i = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object j99Var;
        int i = this.f;
        int i2 = 1;
        Context context = this.i;
        switch (i) {
            case 0:
                new ThreadPoolExecutor(0, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue()).execute(new dt8(context, i2));
                break;
            case 1:
                ct8.b(context, new z70(1), ct8.a, false);
                break;
            default:
                int i3 = zda.a;
                try {
                    context.getClass();
                    j99Var = Integer.valueOf(zda.a(context));
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = 4;
                }
                zda.a = ((Number) j99Var).intValue();
                break;
        }
    }
}
