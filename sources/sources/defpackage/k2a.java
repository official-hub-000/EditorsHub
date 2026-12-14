package defpackage;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k2a implements eb5 {
    public volatile boolean f = false;
    public final ConcurrentHashMap i = new ConcurrentHashMap();
    public final LinkedBlockingQueue j = new LinkedBlockingQueue();

    @Override // defpackage.eb5
    public final synchronized ml6 k(String str) {
        j2a j2aVar;
        j2aVar = (j2a) this.i.get(str);
        if (j2aVar == null) {
            j2aVar = new j2a(str, this.j, this.f);
            this.i.put(str, j2aVar);
        }
        return j2aVar;
    }
}
