package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gw4 {
    public final int a;
    public final int b;
    public final int c;
    public final long d;

    public gw4(int i, long j, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gw4)) {
            return false;
        }
        gw4 gw4Var = (gw4) obj;
        return this.a == gw4Var.a && this.b == gw4Var.b && this.c == gw4Var.c && this.d == gw4Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("Sonda(largura=", this.a, ", altura=", this.b, ", rotacao=");
        sbQ.append(this.c);
        sbQ.append(", duracaoUs=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
