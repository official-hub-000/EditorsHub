package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mg5 {
    public final String a;
    public final long b;
    public final long c;

    public mg5(String str, long j, long j2) {
        this.a = str;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mg5)) {
            return false;
        }
        mg5 mg5Var = (mg5) obj;
        return this.a.equals(mg5Var.a) && this.b == mg5Var.b && this.c == mg5Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + mm7.e(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return wr9.v(p46.p(this.b, "Caixa(tipo=", this.a, ", inicio="), ", tamanho=", this.c, ")");
    }
}
