package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k9 implements m9 {
    public final String a;
    public final String b;
    public final boolean c;

    public k9(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k9)) {
            return false;
        }
        k9 k9Var = (k9) obj;
        return this.a.equals(k9Var.a) && this.b.equals(k9Var.b) && this.c == k9Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return p46.m(iv2.p("Gerar(tarefa=", this.a, ", prompt=", this.b, ", usarImagem="), this.c, ")");
    }
}
