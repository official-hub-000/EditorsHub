package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jc4 implements kc4 {
    public final String a;
    public final List b;
    public final int c;

    public jc4(String str, int i, List list) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = list;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jc4)) {
            return false;
        }
        jc4 jc4Var = (jc4) obj;
        return rl5.k(this.a, jc4Var.a) && rl5.k(this.b, jc4Var.b) && this.c == jc4Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + wr9.m(this.a.hashCode() * 31, this.b, 31);
    }

    public final String toString() {
        return wr9.s(")", this.c, wr9.y("Novas(versao=", this.a, ", fichas=", ", validoDias=", this.b));
    }
}
