package defpackage;

import com.novaeditor.model.TimeKt;
import java.util.ArrayList;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y5a {
    public static final y5a h = new y5a(new x5a(new zya(wr9.u(bza.f, " TaskRunner", new StringBuilder()), true)));
    public static final Logger i;
    public final x5a a;
    public boolean c;
    public long d;
    public int b = 10000;
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final js g = new js(this, 8);

    static {
        Logger logger = Logger.getLogger(y5a.class.getName());
        logger.getClass();
        i = logger;
    }

    public y5a(x5a x5aVar) {
        this.a = x5aVar;
    }

    public static final void a(y5a y5aVar, r5a r5aVar) {
        byte[] bArr = bza.a;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(r5aVar.a);
        try {
            long jA = r5aVar.a();
            synchronized (y5aVar) {
                y5aVar.b(r5aVar, jA);
            }
        } finally {
            synchronized (y5aVar) {
                y5aVar.b(r5aVar, -1L);
                threadCurrentThread.setName(name);
            }
        }
    }

    public final void b(r5a r5aVar, long j) {
        byte[] bArr = bza.a;
        w5a w5aVar = r5aVar.c;
        w5aVar.getClass();
        if (w5aVar.d != r5aVar) {
            o8.p("Check failed.");
            return;
        }
        boolean z = w5aVar.f;
        w5aVar.f = false;
        w5aVar.d = null;
        this.e.remove(w5aVar);
        if (j != -1 && !z && !w5aVar.c) {
            w5aVar.d(r5aVar, j, true);
        }
        if (w5aVar.e.isEmpty()) {
            return;
        }
        this.f.add(w5aVar);
    }

    public final r5a c() {
        long j;
        r5a r5aVar;
        boolean z;
        byte[] bArr = bza.a;
        while (true) {
            ArrayList arrayList = this.f;
            if (arrayList.isEmpty()) {
                return null;
            }
            long jNanoTime = System.nanoTime();
            int size = arrayList.size();
            long jMin = Long.MAX_VALUE;
            int i2 = 0;
            r5a r5aVar2 = null;
            while (true) {
                if (i2 >= size) {
                    j = jNanoTime;
                    r5aVar = null;
                    z = false;
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                r5a r5aVar3 = (r5a) ((w5a) obj).e.get(0);
                j = jNanoTime;
                r5aVar = null;
                long jMax = Math.max(0L, r5aVar3.d - j);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (r5aVar2 != null) {
                        z = true;
                        break;
                    }
                    r5aVar2 = r5aVar3;
                }
                jNanoTime = j;
            }
            ArrayList arrayList2 = this.e;
            if (r5aVar2 != null) {
                byte[] bArr2 = bza.a;
                r5aVar2.d = -1L;
                w5a w5aVar = r5aVar2.c;
                w5aVar.getClass();
                w5aVar.e.remove(r5aVar2);
                arrayList.remove(w5aVar);
                w5aVar.d = r5aVar2;
                arrayList2.add(w5aVar);
                if (z || (!this.c && !arrayList.isEmpty())) {
                    js jsVar = this.g;
                    jsVar.getClass();
                    ((ThreadPoolExecutor) this.a.i).execute(jsVar);
                }
                return r5aVar2;
            }
            if (this.c) {
                if (jMin >= this.d - j) {
                    return r5aVar;
                }
                notify();
                return r5aVar;
            }
            this.c = true;
            this.d = j + jMin;
            try {
                try {
                    long j2 = jMin / TimeKt.US_PER_SECOND;
                    long j3 = jMin - (TimeKt.US_PER_SECOND * j2);
                    if (j2 > 0 || jMin > 0) {
                        wait(j2, (int) j3);
                    }
                } catch (InterruptedException unused) {
                    for (int size2 = arrayList2.size() - 1; -1 < size2; size2--) {
                        ((w5a) arrayList2.get(size2)).b();
                    }
                    for (int size3 = arrayList.size() - 1; -1 < size3; size3--) {
                        w5a w5aVar2 = (w5a) arrayList.get(size3);
                        w5aVar2.b();
                        if (w5aVar2.e.isEmpty()) {
                            arrayList.remove(size3);
                        }
                    }
                }
                this.c = false;
            } catch (Throwable th) {
                this.c = false;
                throw th;
            }
        }
    }

    public final void d(w5a w5aVar) {
        w5aVar.getClass();
        byte[] bArr = bza.a;
        if (w5aVar.d == null) {
            boolean zIsEmpty = w5aVar.e.isEmpty();
            ArrayList arrayList = this.f;
            if (zIsEmpty) {
                arrayList.remove(w5aVar);
            } else {
                arrayList.getClass();
                if (!arrayList.contains(w5aVar)) {
                    arrayList.add(w5aVar);
                }
            }
        }
        if (this.c) {
            notify();
            return;
        }
        js jsVar = this.g;
        jsVar.getClass();
        ((ThreadPoolExecutor) this.a.i).execute(jsVar);
    }

    public final w5a e() {
        int i2;
        synchronized (this) {
            i2 = this.b;
            this.b = i2 + 1;
        }
        return new w5a(this, mm7.l(i2, "Q"));
    }
}
