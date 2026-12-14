package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nxa implements r16, Serializable {
    public hs4 f;
    public Object i;

    @Override // defpackage.r16
    public final boolean b() {
        return this.i != g1a.p;
    }

    @Override // defpackage.r16
    public final Object getValue() {
        if (this.i == g1a.p) {
            hs4 hs4Var = this.f;
            hs4Var.getClass();
            this.i = hs4Var.b();
            this.f = null;
        }
        return this.i;
    }

    public final String toString() {
        return b() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
