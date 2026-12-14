package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hf2 extends e64 implements Executor {
    public static final hf2 j = new hf2();
    public static final z72 k;

    static {
        dxa dxaVar = dxa.j;
        int i = r4a.a;
        if (64 >= i) {
            i = 64;
        }
        k = dxaVar.o(cm8.a0(i, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // defpackage.z72
    public final void d(x72 x72Var, Runnable runnable) {
        k.d(x72Var, runnable);
    }

    @Override // defpackage.z72
    public final void e(x72 x72Var, Runnable runnable) {
        k.e(x72Var, runnable);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        d(iu3.f, runnable);
    }

    @Override // defpackage.z72
    public final String toString() {
        return "Dispatchers.IO";
    }
}
