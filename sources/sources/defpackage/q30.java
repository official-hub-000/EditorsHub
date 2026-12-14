package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class q30 {
    public final y20 a;
    public final int b;
    public final Integer c;
    public final List d;

    public q30(y20 y20Var, int i, Integer num, List list) {
        this.a = y20Var;
        this.b = i;
        this.c = num;
        this.d = list;
    }

    public static q30 a(q30 q30Var, y20 y20Var, Integer num, ArrayList arrayList, int i) {
        if ((i & 1) != 0) {
            y20Var = q30Var.a;
        }
        int i2 = q30Var.b;
        if ((i & 4) != 0) {
            num = q30Var.c;
        }
        List list = arrayList;
        if ((i & 8) != 0) {
            list = q30Var.d;
        }
        y20Var.getClass();
        list.getClass();
        return new q30(y20Var, i2, num, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q30)) {
            return false;
        }
        q30 q30Var = (q30) obj;
        return this.a == q30Var.a && this.b == q30Var.b && rl5.k(this.c, q30Var.c) && rl5.k(this.d, q30Var.d);
    }

    public final int hashCode() {
        int iE = iv2.e(this.b, this.a.hashCode() * 31, 31);
        Integer num = this.c;
        return this.d.hashCode() + ((iE + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        return "Revisao(estado=" + this.a + ", notaAntes=" + this.b + ", notaDepois=" + this.c + ", diferencas=" + this.d + ")";
    }
}
