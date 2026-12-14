package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wt3 extends ru1 {
    public final /* synthetic */ ru1 j;
    public final /* synthetic */ ThreadPoolExecutor k;

    public wt3(ru1 ru1Var, ThreadPoolExecutor threadPoolExecutor) {
        this.j = ru1Var;
        this.k = threadPoolExecutor;
    }

    @Override // defpackage.ru1
    public final void A(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.k;
        try {
            this.j.A(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.ru1
    public final void B(m4a m4aVar) {
        ThreadPoolExecutor threadPoolExecutor = this.k;
        try {
            this.j.B(m4aVar);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
