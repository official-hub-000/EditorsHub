package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.system.Os;
import android.system.OsConstants;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class x86 {
    public static final w86 Companion = new w86();
    public static final long c;
    public final ActivityManager a;
    public final ActivityManager.MemoryInfo b;

    /* JADX WARN: Code duplicated, block: B:17:0x0036  */
    static {
        Object j99Var;
        long jLongValue;
        try {
            j99Var = Long.valueOf(Os.sysconf(OsConstants._SC_PAGESIZE));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        Long l = (Long) j99Var;
        if (l == null) {
            jLongValue = 4096;
        } else {
            Long l2 = l.longValue() > 0 ? l : null;
            if (l2 != null) {
                jLongValue = l2.longValue();
            } else {
                jLongValue = 4096;
            }
        }
        c = jLongValue;
    }

    public x86(Context context) {
        context.getClass();
        Object systemService = context.getApplicationContext().getSystemService("activity");
        this.a = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        this.b = new ActivityManager.MemoryInfo();
    }

    public final e4b a() {
        Object j99Var;
        ActivityManager.MemoryInfo memoryInfo = this.b;
        ActivityManager activityManager = this.a;
        if (activityManager == null) {
            return null;
        }
        try {
            activityManager.getMemoryInfo(memoryInfo);
            long j = memoryInfo.availMem;
            long j2 = memoryInfo.threshold;
            boolean z = memoryInfo.lowMemory;
            long j3 = memoryInfo.totalMem;
            Companion.getClass();
            j99Var = new e4b(j, j2, z, j3, w86.a(), gu6.e(), null);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (e4b) (j99Var instanceof j99 ? null : j99Var);
    }
}
