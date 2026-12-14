package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xt6 {
    public final wt6 a;
    public final t07 b;
    public final bp c;

    public xt6(wt6 wt6Var, t07 t07Var, bp bpVar) {
        t07Var.getClass();
        bpVar.getClass();
        this.a = wt6Var;
        this.b = t07Var;
        this.c = bpVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xt6)) {
            return false;
        }
        xt6 xt6Var = (xt6) obj;
        return this.a.equals(xt6Var.a) && this.b == xt6Var.b && this.c == xt6Var.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Pedido(fonte=" + this.a + ", modo=" + this.b + ", alvo=" + this.c + ")";
    }
}
