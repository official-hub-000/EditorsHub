package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class r3b {
    public final s3b a = new s3b();

    public final void a(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        s3b s3bVar = this.a;
        if (s3bVar != null) {
            if (s3bVar.d) {
                s3b.a(autoCloseable);
                return;
            }
            synchronized (s3bVar.a) {
                autoCloseable2 = (AutoCloseable) s3bVar.b.put(str, autoCloseable);
            }
            s3b.a(autoCloseable2);
        }
    }

    public final void b() {
        s3b s3bVar = this.a;
        if (s3bVar != null && !s3bVar.d) {
            s3bVar.d = true;
            synchronized (s3bVar.a) {
                try {
                    Iterator it = s3bVar.b.values().iterator();
                    while (it.hasNext()) {
                        s3b.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = s3bVar.c.iterator();
                    while (it2.hasNext()) {
                        s3b.a((AutoCloseable) it2.next());
                    }
                    s3bVar.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        d();
    }

    public final AutoCloseable c(String str) {
        AutoCloseable autoCloseable;
        s3b s3bVar = this.a;
        if (s3bVar == null) {
            return null;
        }
        synchronized (s3bVar.a) {
            autoCloseable = (AutoCloseable) s3bVar.b.get(str);
        }
        return autoCloseable;
    }

    public void d() {
    }
}
