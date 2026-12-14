package androidx.work;

import android.content.Context;
import defpackage.d;
import defpackage.fk6;
import defpackage.hk6;
import defpackage.kd;
import defpackage.l41;
import defpackage.r00;
import defpackage.rb5;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class Worker extends hk6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
    }

    @Override // defpackage.hk6
    public final l41 a() {
        ExecutorService executorService = this.b.b;
        executorService.getClass();
        return d.k(new rb5(9, executorService, new kd(this)));
    }

    @Override // defpackage.hk6
    public final l41 b() {
        ExecutorService executorService = this.b.b;
        executorService.getClass();
        return d.k(new rb5(9, executorService, new r00(this, 7)));
    }

    public abstract fk6 c();
}
