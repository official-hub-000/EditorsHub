package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ac8 {
    public final String a;
    public final String b;
    public final Integer c;

    public ac8(Integer num, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ac8)) {
            return false;
        }
        ac8 ac8Var = (ac8) obj;
        return rl5.k(this.a, ac8Var.a) && rl5.k(this.b, ac8Var.b) && rl5.k(this.c, ac8Var.c);
    }

    public final int hashCode() {
        int iK = wr9.k(this.a.hashCode() * 31, 31, this.b);
        Integer num = this.c;
        return iK + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PedidoDePermissao(titulo=", this.a, ", detalhe=", this.b, ", creditos=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
