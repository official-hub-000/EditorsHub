package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jj6 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final double e;
    public final ArrayList f;

    public jj6(int i, int i2, int i3, int i4, double d, ArrayList arrayList) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = d;
        this.f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jj6)) {
            return false;
        }
        jj6 jj6Var = (jj6) obj;
        return this.a == jj6Var.a && this.b == jj6Var.b && this.c == jj6Var.c && this.d == jj6Var.d && Double.compare(this.e, jj6Var.e) == 0 && this.f.equals(jj6Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + wr9.i(iv2.e(this.d, iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("Storyboard(colunas=", this.a, ", linhas=", this.b, ", largura=");
        wr9.A(this.c, this.d, ", altura=", ", fps=", sbQ);
        sbQ.append(this.e);
        sbQ.append(", paginas=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
