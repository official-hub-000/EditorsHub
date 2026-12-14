package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ph5 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public ph5(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ph5)) {
            return false;
        }
        ph5 ph5Var = (ph5) obj;
        return this.a == ph5Var.a && this.b == ph5Var.b && this.c == ph5Var.c && this.d == ph5Var.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbR = p46.r("InfoDeAparar(inicioUs=", ", fimUs=", this.a);
        sbR.append(this.b);
        mm7.z(sbR, ", dentroUs=", this.c, ", alterarUs=");
        return mm7.m(this.d, ")", sbR);
    }
}
