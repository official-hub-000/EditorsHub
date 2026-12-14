package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h90 {
    public final String a;
    public final String b;
    public final String c;

    public h90(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h90)) {
            return false;
        }
        h90 h90Var = (h90) obj;
        return this.a.equals(h90Var.a) && this.b.equals(h90Var.b) && this.c.equals(h90Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return wr9.u(this.c, ")", iv2.p("Referencia(texto=", this.a, ", prefixo=", this.b, ", endereco="));
    }
}
