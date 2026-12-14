package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kk7 {
    public final jk7 a;
    public final tv7 b;
    public final tv7 c;
    public final en6 d;
    public final Float e;

    public kk7(jk7 jk7Var, tv7 tv7Var, tv7 tv7Var2, en6 en6Var, Float f) {
        this.a = jk7Var;
        this.b = tv7Var;
        this.c = tv7Var2;
        this.d = en6Var;
        this.e = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kk7)) {
            return false;
        }
        kk7 kk7Var = (kk7) obj;
        return this.a == kk7Var.a && this.b == kk7Var.b && this.c == kk7Var.c && this.d == kk7Var.d && rl5.k(this.e, kk7Var.e);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        tv7 tv7Var = this.c;
        int iHashCode2 = (this.d.hashCode() + ((iHashCode + (tv7Var == null ? 0 : tv7Var.hashCode())) * 31)) * 31;
        Float f = this.e;
        return iHashCode2 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        return "OperacaoNosPaineis(tipo=" + this.a + ", painel=" + this.b + ", junto=" + this.c + ", lugar=" + this.d + ", fracao=" + this.e + ")";
    }
}
