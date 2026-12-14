package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gz3 {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public gz3(String str, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gz3)) {
            return false;
        }
        gz3 gz3Var = (gz3) obj;
        return this.a.equals(gz3Var.a) && this.b == gz3Var.b && this.c == gz3Var.c && this.d == gz3Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + wr9.l(wr9.l(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Candidato(nome=" + this.a + ", hardware=" + this.b + ", aceitaOFormato=" + this.c + ", aceitaOTamanho=" + this.d + ")";
    }
}
