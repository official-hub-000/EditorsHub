package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dh1 {
    public final wh1 a;
    public final wh1 b;
    public final long c;
    public final long d;

    public dh1(wh1 wh1Var, wh1 wh1Var2, long j, long j2) {
        this.a = wh1Var;
        this.b = wh1Var2;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dh1)) {
            return false;
        }
        dh1 dh1Var = (dh1) obj;
        return this.a.equals(dh1Var.a) && this.b.equals(dh1Var.b) && this.c == dh1Var.c && this.d == dh1Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + mm7.e((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PassoDoOutro(op=");
        sb.append(this.a);
        sb.append(", inversa=");
        sb.append(this.b);
        sb.append(", grupo=");
        sb.append(this.c);
        return wr9.v(sb, ", quando=", this.d, ")");
    }
}
