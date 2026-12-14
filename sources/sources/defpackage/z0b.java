package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z0b {
    public final String a;
    public final String b;
    public final List c;

    public z0b(String str, List list, String str2) {
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z0b)) {
            return false;
        }
        z0b z0bVar = (z0b) obj;
        return this.a.equals(z0bVar.a) && this.b.equals(z0bVar.b) && this.c.equals(z0bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return wr9.w(iv2.p("Versao(numero=", this.a, ", titulo=", this.b, ", itens="), this.c, ")");
    }
}
