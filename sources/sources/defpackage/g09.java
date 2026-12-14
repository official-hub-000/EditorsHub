package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class g09 {
    public final char a;
    public final String b;
    public final int c;

    public g09(char c, int i, String str) {
        this.a = c;
        this.b = str;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g09)) {
            return false;
        }
        g09 g09Var = (g09) obj;
        return this.a == g09Var.a && this.b.equals(g09Var.b) && this.c == g09Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + wr9.k(Character.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChaveDoGlifo(caractere=");
        sb.append(this.a);
        sb.append(", fonte=");
        sb.append(this.b);
        sb.append(", tamanhoPx=");
        return wr9.s(")", this.c, sb);
    }
}
