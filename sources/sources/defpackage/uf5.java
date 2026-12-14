package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uf5 {
    public final String a;
    public final String b;
    public final List c;

    public uf5(String str, List list, String str2) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uf5)) {
            return false;
        }
        uf5 uf5Var = (uf5) obj;
        return rl5.k(this.a, uf5Var.a) && rl5.k(this.b, uf5Var.b) && this.c.equals(uf5Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return wr9.w(iv2.p("Lote(lista=", this.a, ", searchId=", this.b, ", itens="), this.c, ")");
    }
}
