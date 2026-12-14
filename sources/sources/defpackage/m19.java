package defpackage;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class m19 implements Runnable {
    public final f41 f;
    public volatile AtomicInteger i = new AtomicInteger(0);
    public final /* synthetic */ p19 j;

    public m19(p19 p19Var, f41 f41Var) {
        this.j = p19Var;
        this.f = f41Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        oh7 oh7Var;
        String strConcat = "OkHttp ".concat(this.j.i.a.f());
        p19 p19Var = this.j;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(strConcat);
        try {
            p19Var.l.i();
            boolean z = false;
            try {
                try {
                    try {
                        this.f.e(p19Var, p19Var.g());
                        oh7Var = p19Var.f;
                    } catch (IOException e) {
                        e = e;
                        z = true;
                        if (z) {
                            ng8 ng8Var = ng8.a;
                            ng8 ng8Var2 = ng8.a;
                            String strConcat2 = "Callback failure for ".concat(p19.a(p19Var));
                            ng8Var2.getClass();
                            ng8.i(4, strConcat2, e);
                        } else {
                            this.f.f(p19Var, e);
                        }
                        oh7Var = p19Var.f;
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        p19Var.d();
                        if (!z) {
                            IOException iOException = new IOException("canceled due to " + th);
                            ru1.f(iOException, th);
                            this.f.f(p19Var, iOException);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    p19Var.f.f.y(this);
                    throw th2;
                }
            } catch (IOException e2) {
                e = e2;
            } catch (Throwable th3) {
                th = th3;
            }
            oh7Var.f.y(this);
            threadCurrentThread.setName(name);
        } catch (Throwable th4) {
            threadCurrentThread.setName(name);
            throw th4;
        }
    }
}
