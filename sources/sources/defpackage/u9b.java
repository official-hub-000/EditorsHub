package defpackage;

import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class u9b {
    public final rfb a;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final Object d = new Object();

    static {
        r21.j("WorkTimer");
    }

    public u9b(rfb rfbVar) {
        this.a = rfbVar;
    }

    public final void a(c9b c9bVar) {
        synchronized (this.d) {
            try {
                if (((t9b) this.b.remove(c9bVar)) != null) {
                    r21 r21VarG = r21.g();
                    Objects.toString(c9bVar);
                    r21VarG.getClass();
                    this.c.remove(c9bVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
