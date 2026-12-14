package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qe5 {
    public final String a;
    public final int b;
    public final int c;
    public final ArrayList d;

    public qe5(int i, int i2, String str, ArrayList arrayList) {
        str.getClass();
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qe5)) {
            return false;
        }
        qe5 qe5Var = (qe5) obj;
        return rl5.k(this.a, qe5Var.a) && this.b == qe5Var.b && this.c == qe5Var.c && this.d.equals(qe5Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + iv2.e(this.c, iv2.e(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbO = p46.o(this.b, "Resultado(nome=", this.a, ", larguraDaTela=", ", alturaDaTela=");
        sbO.append(this.c);
        sbO.append(", pecas=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
