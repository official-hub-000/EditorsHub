package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cw0 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;

    public cw0(String str, int i, int i2, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cw0)) {
            return false;
        }
        cw0 cw0Var = (cw0) obj;
        return this.a.equals(cw0Var.a) && this.b.equals(cw0Var.b) && this.c == cw0Var.c && this.d == cw0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + iv2.e(this.c, wr9.k(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        return iv2.i(this.c, this.d, ", jaTinha=", ")", iv2.p("BoardSalvo(colecaoId=", this.a, ", nome=", this.b, ", adicionados="));
    }
}
