package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class as implements Executor {
    public final /* synthetic */ ms f;

    public /* synthetic */ as(ms msVar) {
        this.f = msVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        ms msVarM809getOutOfFrameExecutor = this.f.m809getOutOfFrameExecutor();
        if (msVarM809getOutOfFrameExecutor != null) {
            msVarM809getOutOfFrameExecutor.H(new r1(0, runnable, Runnable.class, "run", "run()V", 0, 3));
        }
    }
}
