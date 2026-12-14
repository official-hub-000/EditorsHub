package defpackage;

import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gab {
    public static final String a = r21.j("WorkerWrapper");

    public static final Object a(bk6 bk6Var, hk6 hk6Var, i3a i3aVar) {
        Object obj;
        try {
            if (!bk6Var.isDone()) {
                n71 n71Var = new n71(1, hv1.S(i3aVar));
                n71Var.q();
                bk6Var.a(new m41(9, bk6Var, n71Var), gn2.f);
                n71Var.s(new wr2(2, hk6Var, bk6Var));
                return n71Var.p();
            }
            boolean z = false;
            while (true) {
                try {
                    obj = bk6Var.get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
            return obj;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            cause.getClass();
            throw cause;
        }
    }
}
