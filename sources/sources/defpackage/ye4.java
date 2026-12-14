package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ye4 implements af4 {
    public final List a;
    public final String b;
    public final Integer c;

    public ye4(List list, String str, Integer num) {
        list.getClass();
        str.getClass();
        this.a = list;
        this.b = str;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ye4)) {
            return false;
        }
        ye4 ye4Var = (ye4) obj;
        return rl5.k(this.a, ye4Var.a) && rl5.k(this.b, ye4Var.b) && rl5.k(this.c, ye4Var.c);
    }

    public final int hashCode() {
        int iK = wr9.k(this.a.hashCode() * 31, 31, this.b);
        Integer num = this.c;
        return iK + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "Feito(camadas=" + this.a + ", resumo=" + this.b + ", creditos=" + this.c + ")";
    }
}
