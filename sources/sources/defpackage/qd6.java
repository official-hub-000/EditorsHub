package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qd6 implements rd6 {
    public final nw6 a;
    public final int b;
    public final String c;
    public final String d;

    public qd6(nw6 nw6Var, int i, String str, String str2) {
        this.a = nw6Var;
        this.b = i;
        this.c = str;
        this.d = str2;
    }

    @Override // defpackage.rd6
    public final nw6 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qd6)) {
            return false;
        }
        qd6 qd6Var = (qd6) obj;
        return this.a.equals(qd6Var.a) && this.b == qd6Var.b && rl5.k(this.c, qd6Var.c) && this.d.equals(qd6Var.d);
    }

    public final int hashCode() {
        int iE = iv2.e(this.b, this.a.hashCode() * 31, 31);
        String str = this.c;
        return this.d.hashCode() + ((iE + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Feita(capa=");
        sb.append(this.a);
        sb.append(", quantos=");
        sb.append(this.b);
        sb.append(", pastaId=");
        return iv2.n(sb, this.c, ", pastaNome=", this.d, ")");
    }
}
