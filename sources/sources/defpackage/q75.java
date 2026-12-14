package defpackage;

import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class q75 extends te0 {
    public final /* synthetic */ r75 m;

    public q75(r75 r75Var) {
        this.m = r75Var;
    }

    @Override // defpackage.te0
    public final void k() {
        this.m.e(9);
        k75 k75Var = this.m.b;
        synchronized (k75Var) {
            long j = k75Var.v;
            long j2 = k75Var.u;
            if (j < j2) {
                return;
            }
            k75Var.u = j2 + 1;
            k75Var.w = System.nanoTime() + 1000000000;
            k75Var.o.c(new h75(wr9.u(k75Var.j, " ping", new StringBuilder()), k75Var, 0), 0L);
        }
    }

    public final void l() {
        if (j()) {
            throw new SocketTimeoutException("timeout");
        }
    }
}
