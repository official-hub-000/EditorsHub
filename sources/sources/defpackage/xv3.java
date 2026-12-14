package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xv3 implements zv3 {
    public final String a;
    public final String b;
    public final boolean c;

    public xv3(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xv3)) {
            return false;
        }
        xv3 xv3Var = (xv3) obj;
        return rl5.k(this.a, xv3Var.a) && rl5.k(this.b, xv3Var.b) && this.c == xv3Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return p46.m(iv2.p("Entrou(id=", this.a, ", nome=", this.b, ", jaExistia="), this.c, ")");
    }
}
