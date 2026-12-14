package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mra {
    public final String a;
    public final w08 b;
    public final long c;
    public final long d;
    public final r17 e;

    public mra(String str, w08 w08Var, long j, long j2) {
        r17 r17Var = new r17();
        str.getClass();
        this.a = str;
        this.b = w08Var;
        this.c = j;
        this.d = j2;
        this.e = r17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mra)) {
            return false;
        }
        mra mraVar = (mra) obj;
        return rl5.k(this.a, mraVar.a) && rl5.k(this.b, mraVar.b) && this.c == mraVar.c && this.d == mraVar.d && this.e.equals(mraVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        w08 w08Var = this.b;
        return Integer.hashCode(36) + ((this.e.hashCode() + mm7.e(mm7.e((iHashCode + (w08Var == null ? 0 : w08Var.hashCode())) * 31, 31, this.c), 31, this.d)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PedidoPlanar(layerId=");
        sb.append(this.a);
        sb.append(", area=");
        sb.append(this.b);
        sb.append(", inicioUs=");
        sb.append(this.c);
        mm7.z(sb, ", fimUs=", this.d, ", ajuste=");
        sb.append(this.e);
        sb.append(", quantosPontos=36)");
        return sb.toString();
    }
}
