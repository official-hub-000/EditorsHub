package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ge0 {
    public final String a;
    public final List b;
    public final int c;
    public final long d;

    public ge0(int i, long j, String str, List list) {
        this.a = str;
        this.b = list;
        this.c = i;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ge0)) {
            return false;
        }
        ge0 ge0Var = (ge0) obj;
        return this.a.equals(ge0Var.a) && this.b.equals(ge0Var.b) && this.c == ge0Var.c && this.d == ge0Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + iv2.e(this.c, wr9.m(this.a.hashCode() * 31, this.b, 31), 31);
    }

    public final String toString() {
        StringBuilder sbY = wr9.y("UltimoPedido(texto=", this.a, ", acoes=", ", revisaoDepois=", this.b);
        sbY.append(this.c);
        sbY.append(", msTermino=");
        sbY.append(this.d);
        sbY.append(")");
        return sbY.toString();
    }
}
