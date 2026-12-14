package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yq9 {
    public final String a;
    public final long b;
    public final long c;
    public final r17 d;

    public yq9(String str, long j, long j2) {
        r17 r17Var = new r17();
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = r17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yq9)) {
            return false;
        }
        yq9 yq9Var = (yq9) obj;
        return rl5.k(this.a, yq9Var.a) && this.b == yq9Var.b && this.c == yq9Var.c && this.d.equals(yq9Var.d);
    }

    public final int hashCode() {
        return Integer.hashCode(200) + ((this.d.hashCode() + mm7.e(mm7.e(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = p46.p(this.b, "Pedido(layerId=", this.a, ", inicioUs=");
        mm7.z(sbP, ", fimUs=", this.c, ", ajuste=");
        sbP.append(this.d);
        sbP.append(", quantosPontos=200)");
        return sbP.toString();
    }
}
