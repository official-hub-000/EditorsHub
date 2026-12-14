package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z49 implements d59 {
    public final int a;
    public final boolean b;
    public final boolean c;

    public z49(int i, int i2, boolean z) {
        z = (i2 & 2) != 0 ? false : z;
        boolean z2 = (i2 & 4) == 0;
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z49)) {
            return false;
        }
        z49 z49Var = (z49) obj;
        return this.a == z49Var.a && this.b == z49Var.b && this.c == z49Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + wr9.l(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Avancar(quadro=");
        sb.append(this.a);
        sb.append(", pararSom=");
        sb.append(this.b);
        sb.append(", retomarSom=");
        return p46.m(sb, this.c, ")");
    }
}
