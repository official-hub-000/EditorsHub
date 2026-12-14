package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dm0 {
    public final ab9 a;
    public final List b;
    public final ol0 c;

    public dm0(ab9 ab9Var, List list, ol0 ol0Var) {
        list.getClass();
        this.a = ab9Var;
        this.b = list;
        this.c = ol0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dm0)) {
            return false;
        }
        dm0 dm0Var = (dm0) obj;
        return this.a.equals(dm0Var.a) && rl5.k(this.b, dm0Var.b) && rl5.k(this.c, dm0Var.c);
    }

    public final int hashCode() {
        int iM = wr9.m(this.a.hashCode() * 31, this.b, 31);
        ol0 ol0Var = this.c;
        return iM + (ol0Var == null ? 0 : ol0Var.hashCode());
    }

    public final String toString() {
        return "AvaliacoesDaExtensao(resumo=" + this.a + ", lista=" + this.b + ", minha=" + this.c + ")";
    }
}
