package defpackage;

import android.os.Process;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y64 {
    public static volatile boolean a = true;
    public static final ConcurrentHashMap.KeySetView b = ConcurrentHashMap.newKeySet();

    public static void a(boolean z) {
        if (a == z) {
            return;
        }
        a = z;
        ConcurrentHashMap.KeySetView keySetView = b;
        keySetView.getClass();
        Iterator it = keySetView.iterator();
        while (it.hasNext()) {
            try {
                Process.setThreadPriority(((Number) it.next()).intValue(), a ? -4 : 4);
            } catch (Throwable unused) {
            }
        }
    }
}
