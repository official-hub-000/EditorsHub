package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class p44 implements s44 {
    public final String a;
    public final long b;

    public p44(long j, String str) {
        str.getClass();
        this.a = str;
        this.b = j;
    }

    @Override // defpackage.s44
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p44)) {
            return false;
        }
        p44 p44Var = (p44) obj;
        return rl5.k(this.a, p44Var.a) && this.b == p44Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbP = p46.p(this.b, "Processando(camadaId=", this.a, ", inicioMs=");
        sbP.append(")");
        return sbP.toString();
    }
}
