package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c80 implements Iterator {
    public final /* synthetic */ g80 f;

    public c80(g80 g80Var) {
        this.f = g80Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        g80 g80Var = this.f;
        pd4 pd4VarO = g80Var.o();
        g80Var.q = pd4VarO;
        return pd4VarO != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        g80 g80Var = this.f;
        pd4 pd4Var = g80Var.q;
        return pd4Var != null ? pd4Var : g80Var.o();
    }
}
