package defpackage;

import java.io.IOException;
import java.net.Socket;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h75 extends r5a {
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h75(String str, Object obj, int i) {
        super(str, true);
        this.e = i;
        this.f = obj;
    }

    @Override // defpackage.r5a
    public final long a() {
        int i = 0;
        switch (this.e) {
            case 0:
                k75 k75Var = (k75) this.f;
                k75Var.getClass();
                try {
                    k75Var.E.h(2, 0, false);
                    break;
                } catch (IOException e) {
                    k75Var.a(2, 2, e);
                }
                return -1L;
            case 1:
                ys3 ys3Var = (ys3) this.f;
                long jNanoTime = System.nanoTime();
                long j = Long.MIN_VALUE;
                s19 s19Var = null;
                int i2 = 0;
                for (s19 s19Var2 : (ConcurrentLinkedQueue) ys3Var.d) {
                    s19Var2.getClass();
                    synchronized (s19Var2) {
                        if (ys3Var.b(s19Var2, jNanoTime) > 0) {
                            i2++;
                        } else {
                            i++;
                            long j2 = jNanoTime - s19Var2.q;
                            if (j2 > j) {
                                s19Var = s19Var2;
                                j = j2;
                            }
                        }
                    }
                }
                long j3 = ys3Var.a;
                if (j < j3 && i <= 5) {
                    if (i > 0) {
                        return j3 - j;
                    }
                    if (i2 > 0) {
                        return j3;
                    }
                    return -1L;
                }
                s19Var.getClass();
                synchronized (s19Var) {
                    if (!s19Var.p.isEmpty()) {
                        return 0L;
                    }
                    if (s19Var.q + j != jNanoTime) {
                        return 0L;
                    }
                    s19Var.j = true;
                    ((ConcurrentLinkedQueue) ys3Var.d).remove(s19Var);
                    Socket socket = s19Var.d;
                    socket.getClass();
                    bza.e(socket);
                    if (!((ConcurrentLinkedQueue) ys3Var.d).isEmpty()) {
                        return 0L;
                    }
                    ((w5a) ys3Var.b).a();
                    return 0L;
                }
            default:
                ((hs4) this.f).b();
                return -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h75(ys3 ys3Var, String str) {
        super(str, true);
        this.e = 1;
        this.f = ys3Var;
    }
}
