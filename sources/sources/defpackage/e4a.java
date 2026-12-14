package defpackage;

import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class e4a implements Runnable {
    public final /* synthetic */ int f;
    public final g4a i;

    public /* synthetic */ e4a(g4a g4aVar, int i) {
        this.f = i;
        this.i = g4aVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007b A[Catch: all -> 0x0039, TryCatch #3 {all -> 0x0039, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x0035, B:13:0x003b, B:14:0x0042, B:15:0x0043, B:16:0x004b, B:20:0x0055, B:22:0x005d, B:23:0x005f, B:27:0x0069, B:29:0x0074, B:37:0x0086, B:33:0x007a, B:34:0x007b, B:36:0x0083, B:41:0x008a, B:24:0x0060, B:25:0x0066, B:17:0x004c, B:18:0x0052), top: B:70:0x0015, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0083 A[Catch: all -> 0x0039, TryCatch #3 {all -> 0x0039, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x0035, B:13:0x003b, B:14:0x0042, B:15:0x0043, B:16:0x004b, B:20:0x0055, B:22:0x005d, B:23:0x005f, B:27:0x0069, B:29:0x0074, B:37:0x0086, B:33:0x007a, B:34:0x007b, B:36:0x0083, B:41:0x008a, B:24:0x0060, B:25:0x0066, B:17:0x004c, B:18:0x0052), top: B:70:0x0015, inners: #1, #2 }] */
    @Override // java.lang.Runnable
    public final void run() {
        ze9 ze9Var;
        e4a e4aVar;
        boolean zIsEmpty;
        boolean zIsEmpty2;
        switch (this.f) {
            case 0:
                synchronized (this.i.n) {
                    g4a g4aVar = this.i;
                    g4aVar.o = (Intent) g4aVar.n.get(0);
                    break;
                }
                Intent intent = this.i.o;
                if (intent != null) {
                    String action = intent.getAction();
                    int intExtra = this.i.o.getIntExtra("KEY_START_ID", 0);
                    r21 r21VarG = r21.g();
                    String str = g4a.r;
                    Objects.toString(this.i.o);
                    r21VarG.getClass();
                    PowerManager.WakeLock wakeLockA = t5b.a(this.i.f, action + " (" + intExtra + ")");
                    int i = 1;
                    try {
                        r21 r21VarG2 = r21.g();
                        wakeLockA.toString();
                        r21VarG2.getClass();
                        wakeLockA.acquire();
                        g4a g4aVar2 = this.i;
                        g4aVar2.m.a(intExtra, g4aVar2, g4aVar2.o);
                        r21 r21VarG3 = r21.g();
                        wakeLockA.toString();
                        r21VarG3.getClass();
                        wakeLockA.release();
                        g4a g4aVar3 = this.i;
                        ze9Var = g4aVar3.i.d;
                        e4aVar = new e4a(g4aVar3, i);
                    } catch (Throwable th) {
                        try {
                            r21.g().f(g4a.r, "Unexpected error in onHandleIntent", th);
                            r21 r21VarG4 = r21.g();
                            wakeLockA.toString();
                            r21VarG4.getClass();
                            wakeLockA.release();
                            g4a g4aVar4 = this.i;
                            ze9Var = g4aVar4.i.d;
                            e4aVar = new e4a(g4aVar4, i);
                        } catch (Throwable th2) {
                            r21 r21VarG5 = r21.g();
                            String str2 = g4a.r;
                            wakeLockA.toString();
                            r21VarG5.getClass();
                            wakeLockA.release();
                            g4a g4aVar5 = this.i;
                            g4aVar5.i.d.execute(new e4a(g4aVar5, i));
                            throw th2;
                        }
                    }
                    ze9Var.execute(e4aVar);
                    return;
                }
                return;
            default:
                g4a g4aVar6 = this.i;
                r21.g().getClass();
                g4a.c();
                synchronized (g4aVar6.n) {
                    try {
                        if (g4aVar6.o != null) {
                            r21 r21VarG6 = r21.g();
                            Objects.toString(g4aVar6.o);
                            r21VarG6.getClass();
                            if (!((Intent) g4aVar6.n.remove(0)).equals(g4aVar6.o)) {
                                throw new IllegalStateException("Dequeue-d command is not the first.");
                            }
                            g4aVar6.o = null;
                        }
                        rp9 rp9Var = g4aVar6.i.a;
                        nl1 nl1Var = g4aVar6.m;
                        synchronized (nl1Var.j) {
                            zIsEmpty = nl1Var.i.isEmpty();
                            break;
                        }
                        if (zIsEmpty && g4aVar6.n.isEmpty()) {
                            synchronized (rp9Var.l) {
                                zIsEmpty2 = rp9Var.j.isEmpty();
                                break;
                            }
                            if (zIsEmpty2) {
                                r21.g().getClass();
                                SystemAlarmService systemAlarmService = g4aVar6.p;
                                if (systemAlarmService != null) {
                                    systemAlarmService.a();
                                }
                            } else if (!g4aVar6.n.isEmpty()) {
                                g4aVar6.d();
                            }
                        } else if (!g4aVar6.n.isEmpty()) {
                            g4aVar6.d();
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                return;
        }
    }
}
