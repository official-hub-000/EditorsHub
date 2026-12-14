package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ng5 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;

    public ng5(long j, long j2, long j3, long j4, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ng5)) {
            return false;
        }
        ng5 ng5Var = (ng5) obj;
        return this.a == ng5Var.a && this.b == ng5Var.b && this.c == ng5Var.c && this.d == ng5Var.d && this.e == ng5Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + mm7.e(mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbR = p46.r("Fragmento(inicio=", ", tamanho=", this.a);
        sbR.append(this.b);
        mm7.z(sbR, ", inicioUs=", this.c, ", duracaoUs=");
        sbR.append(this.d);
        sbR.append(", comecaNumQuadroChave=");
        sbR.append(this.e);
        sbR.append(")");
        return sbR.toString();
    }
}
