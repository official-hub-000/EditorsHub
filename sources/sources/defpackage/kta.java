package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kta {
    public static final jta Companion = new jta();
    public final long a;
    public final long b;

    public kta(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean a(long j) {
        return this.a <= 50000 && this.b >= j - 50000;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kta)) {
            return false;
        }
        kta ktaVar = (kta) obj;
        return this.a == ktaVar.a && this.b == ktaVar.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return mm7.m(this.b, ")", p46.r("TrechoDaMusica(inicioUs=", ", fimUs=", this.a));
    }
}
