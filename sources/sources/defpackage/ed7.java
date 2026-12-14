package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ed7 {
    public final String a;
    public final String b;
    public final int c;
    public final dd7 d;

    public ed7(String str, String str2, int i, dd7 dd7Var) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = dd7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ed7)) {
            return false;
        }
        ed7 ed7Var = (ed7) obj;
        return this.a.equals(ed7Var.a) && this.b.equals(ed7Var.b) && this.c == ed7Var.c && this.d == ed7Var.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + iv2.e(this.c, wr9.k(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("Quadro(titulo=", this.a, ", texto=", this.b, ", porMil=");
        sbP.append(this.c);
        sbP.append(", etapa=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
