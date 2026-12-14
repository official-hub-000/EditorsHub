package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s64 {
    public final long a;
    public final long b;
    public final int c;
    public final int d;
    public final long e;

    public s64(long j, long j2, int i, int i2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = i;
        this.d = i2;
        this.e = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s64)) {
            return false;
        }
        s64 s64Var = (s64) obj;
        return this.a == s64Var.a && this.b == s64Var.b && this.c == s64Var.c && this.d == s64Var.d && this.e == s64Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + iv2.e(this.d, iv2.e(this.c, mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sbR = p46.r("Trecho(inicioUs=", ", fimUs=", this.a);
        sbR.append(this.b);
        sbR.append(", primeiroQuadro=");
        sbR.append(this.c);
        sbR.append(", quadros=");
        sbR.append(this.d);
        sbR.append(", deslocamentoUs=");
        return mm7.m(this.e, ")", sbR);
    }
}
