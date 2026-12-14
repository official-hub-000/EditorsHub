package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fr {
    public final long a;
    public final long b;
    public final long c;

    public fr(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fr)) {
            return false;
        }
        fr frVar = (fr) obj;
        return this.a == frVar.a && this.b == frVar.b && this.c == frVar.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + mm7.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbR = p46.r("Faixa(ancora=", ", de=", this.a);
        sbR.append(this.b);
        return wr9.v(sbR, ", ate=", this.c, ")");
    }
}
