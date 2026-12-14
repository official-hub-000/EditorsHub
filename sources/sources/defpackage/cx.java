package defpackage;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cx extends z72 {
    public static final d4a t = new d4a(new dt(9));
    public static final ax u = new ax(0);
    public final Choreographer j;
    public final Handler k;
    public boolean p;
    public boolean q;
    public final ex s;
    public final Object l = new Object();
    public final aa0 m = new aa0();
    public ArrayList n = new ArrayList();
    public ArrayList o = new ArrayList();
    public final bx r = new bx(this);

    public cx(Choreographer choreographer, Handler handler) {
        this.j = choreographer;
        this.k = handler;
        this.s = new ex(choreographer, this);
    }

    public static final void q(cx cxVar) {
        Runnable runnable;
        boolean z;
        do {
            synchronized (cxVar.l) {
                runnable = (Runnable) cxVar.m.A();
            }
            while (runnable != null) {
                runnable.run();
                synchronized (cxVar.l) {
                    runnable = (Runnable) cxVar.m.A();
                }
            }
            synchronized (cxVar.l) {
                if (cxVar.m.isEmpty()) {
                    z = false;
                    cxVar.p = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    @Override // defpackage.z72
    public final void d(x72 x72Var, Runnable runnable) {
        synchronized (this.l) {
            this.m.addLast(runnable);
            if (!this.p) {
                this.p = true;
                this.k.post(this.r);
                if (!this.q) {
                    this.q = true;
                    this.j.postFrameCallback(this.r);
                }
            }
        }
    }
}
