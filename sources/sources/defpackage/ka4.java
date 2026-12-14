package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ka4 {
    public final String a;
    public final long b;
    public final long c;

    public ka4(String str, long j, long j2) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ka4)) {
            return false;
        }
        ka4 ka4Var = (ka4) obj;
        return rl5.k(this.a, ka4Var.a) && this.b == ka4Var.b && this.c == ka4Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + mm7.e(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return wr9.v(p46.p(this.b, "Lugar(id=", this.a, ", inicioUs="), ", fimUs=", this.c, ")");
    }
}
