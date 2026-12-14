package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.PerformanceHintManager;
import android.os.Process;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class en2 {
    public static fn2 a(Context context, long j) {
        Object j99Var;
        context.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return null;
        }
        int iMyTid = Process.myTid();
        long J = dm8.J(j, 8333333L, 100000000L);
        try {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            PerformanceHintManager performanceHintManagerE = ys.e(applicationContext.getSystemService(ys.n()));
            j99Var = (performanceHintManagerE != null && performanceHintManagerE.getPreferredUpdateRateNanos() >= 0) ? performanceHintManagerE.createHintSession(new int[]{iMyTid}, J) : null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w("DicaDeDesempenho", "Sem dica de desempenho neste aparelho", thB);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        if (j99Var != null) {
            return new fn2(J, j99Var);
        }
        return null;
    }
}
