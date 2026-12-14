package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lf7 implements of7 {
    public final long a;
    public final long b;
    public final boolean c;

    public lf7(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lf7)) {
            return false;
        }
        lf7 lf7Var = (lf7) obj;
        return this.a == lf7Var.a && this.b == lf7Var.b && this.c == lf7Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + mm7.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbR = p46.r("Enviando(feitos=", ", total=", this.a);
        sbR.append(this.b);
        sbR.append(", reconectando=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }
}
