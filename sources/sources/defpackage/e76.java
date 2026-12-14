package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class e76 {
    public final long a;
    public final long b;
    public final long c;

    public e76(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e76)) {
            return false;
        }
        e76 e76Var = (e76) obj;
        return this.a == e76Var.a && this.b == e76Var.b && this.c == e76Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + mm7.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbR = p46.r("Secao(va=", ", tamanho=", this.a);
        sbR.append(this.b);
        return wr9.v(sbR, ", noArquivo=", this.c, ")");
    }
}
