package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h34 {
    public final long a;
    public final kd5 b;
    public final xpa c;

    public h34(long j, kd5 kd5Var, xpa xpaVar) {
        kd5Var.getClass();
        this.a = j;
        this.b = kd5Var;
        this.c = xpaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h34)) {
            return false;
        }
        h34 h34Var = (h34) obj;
        return hi1.d(this.a, h34Var.a) && rl5.k(this.b, h34Var.b) && this.c == h34Var.c;
    }

    public final int hashCode() {
        int i = hi1.m;
        return this.c.hashCode() + ((this.b.hashCode() + (Long.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "EstiloFerramenta(cor=" + hi1.j(this.a) + ", icone=" + this.b + ", previa=" + this.c + ")";
    }
}
