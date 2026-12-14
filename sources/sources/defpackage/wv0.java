package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wv0 {
    public final bw0 a;
    public final List b;
    public final List c;

    public wv0(bw0 bw0Var, List list, List list2) {
        bw0Var.getClass();
        list.getClass();
        list2.getClass();
        this.a = bw0Var;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wv0)) {
            return false;
        }
        wv0 wv0Var = (wv0) obj;
        return rl5.k(this.a, wv0Var.a) && rl5.k(this.b, wv0Var.b) && rl5.k(this.c, wv0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.m(this.a.hashCode() * 31, this.b, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Board(resumo=");
        sb.append(this.a);
        sb.append(", assets=");
        sb.append(this.b);
        sb.append(", chaves=");
        return wr9.w(sb, this.c, ")");
    }
}
