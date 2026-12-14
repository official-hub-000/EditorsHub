package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qt4 {
    public final String a;
    public final Map b;
    public final long c;

    public qt4(String str, Map map, long j) {
        str.getClass();
        this.a = str;
        this.b = map;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qt4)) {
            return false;
        }
        qt4 qt4Var = (qt4) obj;
        return rl5.k(this.a, qt4Var.a) && this.b.equals(qt4Var.b) && this.c == qt4Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + wr9.n(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Evento(nome=");
        sb.append(this.a);
        sb.append(", props=");
        sb.append(this.b);
        sb.append(", quando=");
        return mm7.m(this.c, ")", sb);
    }
}
