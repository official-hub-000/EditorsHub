package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xq6 {
    public static final l38 a = cm8.N(null);
    public static volatile long b = SystemClock.uptimeMillis();
    public static boolean c;

    public static void a(wa5 wa5Var) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        wa5Var.getClass();
        a.setValue(new wq6(wa5Var, jUptimeMillis, null));
    }
}
