package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pf7 {
    public final String a;
    public final Map b;
    public final List c;

    public pf7(String str, List list, Map map) {
        str.getClass();
        map.getClass();
        list.getClass();
        this.a = str;
        this.b = map;
        this.c = list;
    }

    public final String a() {
        return this.a;
    }

    public final Map b() {
        return this.b;
    }

    public final List c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pf7)) {
            return false;
        }
        pf7 pf7Var = (pf7) obj;
        return rl5.k(this.a, pf7Var.a) && rl5.k(this.b, pf7Var.b) && rl5.k(this.c, pf7Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.n(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Preparo(json=");
        sb.append(this.a);
        sb.append(", cortados=");
        sb.append(this.b);
        sb.append(", grandes=");
        return wr9.w(sb, this.c, ")");
    }
}
