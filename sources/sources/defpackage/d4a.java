package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class d4a implements r16, Serializable {
    public hs4 f;
    public volatile Object i = g1a.p;
    public final Object j = this;

    public d4a(hs4 hs4Var) {
        this.f = hs4Var;
    }

    @Override // defpackage.r16
    public final boolean b() {
        return this.i != g1a.p;
    }

    @Override // defpackage.r16
    public final Object getValue() {
        Object objB;
        Object obj = this.i;
        g1a g1aVar = g1a.p;
        if (obj != g1aVar) {
            return obj;
        }
        synchronized (this.j) {
            objB = this.i;
            if (objB == g1aVar) {
                hs4 hs4Var = this.f;
                hs4Var.getClass();
                objB = hs4Var.b();
                this.i = objB;
                this.f = null;
            }
        }
        return objB;
    }

    public final String toString() {
        return b() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
