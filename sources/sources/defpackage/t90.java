package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class t90 {
    public final tv7 a;
    public final long b;
    public final List c;
    public final en6 d;

    public t90(tv7 tv7Var, long j, List list, en6 en6Var) {
        tv7Var.getClass();
        this.a = tv7Var;
        this.b = j;
        this.c = list;
        this.d = en6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t90)) {
            return false;
        }
        t90 t90Var = (t90) obj;
        return this.a == t90Var.a && eh7.d(this.b, t90Var.b) && rl5.k(this.c, t90Var.c) && this.d == t90Var.d;
    }

    public final int hashCode() {
        int iE = mm7.e(this.a.hashCode() * 31, 31, this.b);
        List list = this.c;
        int iHashCode = (iE + (list == null ? 0 : list.hashCode())) * 31;
        en6 en6Var = this.d;
        return iHashCode + (en6Var != null ? en6Var.hashCode() : 0);
    }

    public final String toString() {
        return "ArrasteDaAba(painel=" + this.a + ", ponto=" + eh7.j(this.b) + ", alvo=" + this.c + ", lugar=" + this.d + ")";
    }
}
