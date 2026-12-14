package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xp1 implements ThreadFactory {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xp1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                o39 o39Var = (o39) obj;
                int i2 = o39Var.f;
                o39Var.f = i2 + 1;
                return new Thread(runnable, mm7.l(i2, "exportar-comprimir-"));
            case 1:
                Thread thread = new Thread(runnable, (String) obj);
                thread.setPriority(10);
                return thread;
            case 2:
                Thread thread2 = new Thread(new hd4((kd4) obj, runnable), "nova-proxy");
                thread2.setDaemon(true);
                return thread2;
            default:
                Thread thread3 = new Thread(new hd4(runnable), "nova-export");
                ((AtomicReference) obj).set(thread3);
                return thread3;
        }
    }
}
