package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f98 {
    public final String a;
    public final String b;
    public final List c;
    public final List d;

    public f98(String str, String str2, List list, List list2) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f98)) {
            return false;
        }
        f98 f98Var = (f98) obj;
        return rl5.k(this.a, f98Var.a) && rl5.k(this.b, f98Var.b) && rl5.k(this.c, f98Var.c) && rl5.k(this.d, f98Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + wr9.m(wr9.k(this.a.hashCode() * 31, 31, this.b), this.c, 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("PastaDaArvore(chave=", this.a, ", nome=", this.b, ", itens=");
        sbP.append(this.c);
        sbP.append(", subpastas=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
