package defpackage;

import android.os.Process;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hd4 implements Runnable {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ Runnable i;

    public /* synthetic */ hd4(kd4 kd4Var, Runnable runnable) {
        this.i = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        Runnable runnable = this.i;
        switch (i) {
            case 0:
                try {
                    Process.setThreadPriority(10);
                    break;
                } catch (Throwable unused) {
                }
                runnable.run();
                return;
            default:
                int iMyTid = Process.myTid();
                y64.b.add(Integer.valueOf(iMyTid));
                try {
                    Process.setThreadPriority(iMyTid, y64.a ? -4 : 4);
                    break;
                } catch (Throwable unused2) {
                }
                try {
                    runnable.run();
                    return;
                } finally {
                    boolean z = y64.a;
                    y64.b.remove(Integer.valueOf(iMyTid));
                }
        }
    }

    public /* synthetic */ hd4(Runnable runnable) {
        this.i = runnable;
    }
}
