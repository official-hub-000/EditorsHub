package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bx implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ cx f;

    public bx(cx cxVar) {
        this.f = cxVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.f.k.removeCallbacks(this);
        cx.q(this.f);
        cx cxVar = this.f;
        synchronized (cxVar.l) {
            if (cxVar.q) {
                cxVar.q = false;
                ArrayList arrayList = cxVar.n;
                cxVar.n = cxVar.o;
                cxVar.o = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        cx.q(this.f);
        cx cxVar = this.f;
        synchronized (cxVar.l) {
            if (cxVar.n.isEmpty()) {
                cxVar.j.removeFrameCallback(this);
                cxVar.q = false;
            }
        }
    }
}
