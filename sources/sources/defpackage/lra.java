package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lra {
    public final String a;
    public final List b;
    public final long c;
    public final long d;
    public final r17 e;

    public lra(String str, List list, long j, long j2) {
        r17 r17Var = new r17();
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = list;
        this.c = j;
        this.d = j2;
        this.e = r17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lra)) {
            return false;
        }
        lra lraVar = (lra) obj;
        return rl5.k(this.a, lraVar.a) && rl5.k(this.b, lraVar.b) && this.c == lraVar.c && this.d == lraVar.d && this.e.equals(lraVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + mm7.e(mm7.e(wr9.m(this.a.hashCode() * 31, this.b, 31), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbY = wr9.y("Pedido(layerId=", this.a, ", pontos=", ", inicioUs=", this.b);
        sbY.append(this.c);
        mm7.z(sbY, ", fimUs=", this.d, ", ajuste=");
        sbY.append(this.e);
        sbY.append(")");
        return sbY.toString();
    }
}
