package defpackage;

import android.content.Context;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public interface y92 {
    boolean isAvailableOnDevice();

    void onGetCredential(Context context, rw4 rw4Var, CancellationSignal cancellationSignal, Executor executor, x92 x92Var);
}
