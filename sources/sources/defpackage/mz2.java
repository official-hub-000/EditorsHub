package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mz2 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public mz2(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mz2)) {
            return false;
        }
        mz2 mz2Var = (mz2) obj;
        return this.a == mz2Var.a && this.b == mz2Var.b && this.c == mz2Var.c && this.d == mz2Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbR = p46.r("ContextoDoTempoDoNode(duracaoUs=", ", quadroUs=", this.a);
        sbR.append(this.b);
        mm7.z(sbR, ", cursorUs=", this.c, ", toleranciaUs=");
        return mm7.m(this.d, ")", sbR);
    }
}
