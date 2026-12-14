package defpackage;

import java.io.IOException;
import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class i75 extends r5a {
    public final /* synthetic */ int e;
    public final /* synthetic */ long f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i75(int i, long j, Object obj, String str) {
        super(str, true);
        this.e = i;
        this.g = obj;
        this.f = j;
    }

    @Override // defpackage.r5a
    public final long a() {
        k75 k75Var;
        boolean z;
        q6b q6bVar;
        switch (this.e) {
            case 0:
                synchronized (((k75) this.g)) {
                    k75Var = (k75) this.g;
                    long j = k75Var.t;
                    long j2 = k75Var.s;
                    if (j < j2) {
                        z = true;
                    } else {
                        k75Var.s = j2 + 1;
                        z = false;
                    }
                }
                if (z) {
                    k75Var.a(2, 2, null);
                    return -1L;
                }
                try {
                    k75Var.E.h(1, 0, false);
                    break;
                } catch (IOException e) {
                    k75Var.a(2, 2, e);
                }
                return this.f;
            default:
                y19 y19Var = (y19) this.g;
                synchronized (y19Var) {
                    try {
                        if (!y19Var.t && (q6bVar = y19Var.j) != null) {
                            int i = y19Var.v ? y19Var.u : -1;
                            y19Var.u++;
                            y19Var.v = true;
                            if (i != -1) {
                                StringBuilder sb = new StringBuilder("sent ping but didn't receive pong within ");
                                sb.append(y19Var.c);
                                sb.append("ms (after ");
                                y19Var.c(new SocketTimeoutException(wr9.s(" successful ping/pongs)", i - 1, sb)), null);
                            } else {
                                try {
                                    j21 j21Var = j21.k;
                                    j21Var.getClass();
                                    q6bVar.a(9, j21Var);
                                } catch (IOException e2) {
                                    y19Var.c(e2, null);
                                }
                            }
                            break;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return this.f;
        }
    }
}
