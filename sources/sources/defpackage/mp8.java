package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mp8 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;

    public mp8(String str, String str2, String str3, String str4, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mp8)) {
            return false;
        }
        mp8 mp8Var = (mp8) obj;
        return rl5.k(this.a, mp8Var.a) && rl5.k(this.b, mp8Var.b) && rl5.k(this.c, mp8Var.c) && rl5.k(this.d, mp8Var.d) && this.e == mp8Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + wr9.k(wr9.k(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("ItemRemoto(chave=", this.a, ", tipo=", this.b, ", nome=");
        iv2.x(sbP, this.c, ", sha=", this.d, ", apagado=");
        return p46.m(sbP, this.e, ")");
    }
}
