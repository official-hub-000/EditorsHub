package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class og1 {
    public final ArrayList a;
    public final String b;
    public final int c;
    public final int d;

    public og1(int i, int i2, String str, ArrayList arrayList) {
        str.getClass();
        this.a = arrayList;
        this.b = str;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof og1)) {
            return false;
        }
        og1 og1Var = (og1) obj;
        return this.a.equals(og1Var.a) && rl5.k(this.b, og1Var.b) && this.c == og1Var.c && this.d == og1Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + iv2.e(this.c, wr9.k(this.a.hashCode() * 31, 31, this.b), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Resultado(colecoes=");
        sb.append(this.a);
        sb.append(", colecaoId=");
        sb.append(this.b);
        sb.append(", adicionados=");
        return iv2.i(this.c, this.d, ", jaTinha=", ")", sb);
    }
}
