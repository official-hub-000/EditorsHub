package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hq7 {
    public final kg8 a;
    public final fw6 b;

    public hq7(kg8 kg8Var, fw6 fw6Var) {
        kg8Var.getClass();
        fw6Var.getClass();
        this.a = kg8Var;
        this.b = fw6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hq7)) {
            return false;
        }
        hq7 hq7Var = (hq7) obj;
        return this.a == hq7Var.a && this.b == hq7Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Pedido(plano=" + this.a + ", metodo=" + this.b + ")";
    }
}
