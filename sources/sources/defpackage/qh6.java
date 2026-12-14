package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qh6 {
    public final String a;
    public final int b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final bn5 f;

    public qh6(String str, int i, String str2, boolean z, boolean z2, bn5 bn5Var, int i2) {
        z2 = (i2 & 16) != 0 ? false : z2;
        bn5Var = (i2 & 32) != 0 ? null : bn5Var;
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = z;
        this.e = z2;
        this.f = bn5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh6)) {
            return false;
        }
        qh6 qh6Var = (qh6) obj;
        return rl5.k(this.a, qh6Var.a) && this.b == qh6Var.b && rl5.k(this.c, qh6Var.c) && this.d == qh6Var.d && this.e == qh6Var.e && rl5.k(this.f, qh6Var.f);
    }

    public final int hashCode() {
        int iL = wr9.l(wr9.l(wr9.k(iv2.e(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31, this.e);
        bn5 bn5Var = this.f;
        return iL + (bn5Var == null ? 0 : bn5Var.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "LinhaDaArvore(chave=", this.a, ", nivel=", ", nome=");
        sbO.append(this.c);
        sbO.append(", pasta=");
        sbO.append(this.d);
        sbO.append(", aberta=");
        sbO.append(this.e);
        sbO.append(", item=");
        sbO.append(this.f);
        sbO.append(")");
        return sbO.toString();
    }
}
