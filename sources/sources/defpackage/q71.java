package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class q71 extends hm1 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater c = AtomicIntegerFieldUpdater.newUpdater(q71.class, "_resumed$volatile");
    private volatile /* synthetic */ int _resumed$volatile;

    public q71(n71 n71Var, Throwable th, boolean z) {
        if (th == null) {
            th = new CancellationException("Continuation " + n71Var + " was cancelled normally");
        }
        super(th, z);
        this._resumed$volatile = 0;
    }
}
