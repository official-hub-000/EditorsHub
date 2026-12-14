package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class cz6 {
    public final String a;
    public final String b;
    public final String c;

    public cz6(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cz6)) {
            return false;
        }
        cz6 cz6Var = (cz6) obj;
        return this.a.equals(cz6Var.a) && this.b.equals(cz6Var.b) && this.c.equals(cz6Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return wr9.u(this.c, ")", iv2.p("ModeloDeIaDaTopaz(id=", this.a, ", nome=", this.b, ", detalhe="));
    }
}
