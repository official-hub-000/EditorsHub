package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t14 implements v14 {
    public final String a;
    public final long b;
    public final double c;

    public t14(String str, long j, double d) {
        this.a = str;
        this.b = j;
        this.c = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t14)) {
            return false;
        }
        t14 t14Var = (t14) obj;
        return this.a.equals(t14Var.a) && this.b == t14Var.b && Double.compare(this.c, t14Var.c) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.c) + mm7.e(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbP = p46.p(this.b, "Pronto(url=", this.a, ", bytes=");
        sbP.append(", segundosNoServidor=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
