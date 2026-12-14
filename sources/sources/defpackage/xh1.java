package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xh1 {
    public final wh1 a;
    public final wh1 b;
    public final long c;

    public xh1(wh1 wh1Var, wh1 wh1Var2, long j) {
        this.a = wh1Var;
        this.b = wh1Var2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xh1)) {
            return false;
        }
        xh1 xh1Var = (xh1) obj;
        return this.a.equals(xh1Var.a) && this.b.equals(xh1Var.b) && this.c == xh1Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Entrada(op=");
        sb.append(this.a);
        sb.append(", inversa=");
        sb.append(this.b);
        sb.append(", grupo=");
        return mm7.m(this.c, ")", sb);
    }
}
