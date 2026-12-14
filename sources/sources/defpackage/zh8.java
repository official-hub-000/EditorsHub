package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zh8 {
    public final int a;
    public final int b;
    public final int c;
    public final String d;

    public zh8(int i, int i2, int i3, String str) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zh8)) {
            return false;
        }
        zh8 zh8Var = (zh8) obj;
        return this.a == zh8Var.a && this.b == zh8Var.b && this.c == zh8Var.c && this.d.equals(zh8Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("Ramo(passo=", this.a, ", inicio=", this.b, ", fim=");
        sbQ.append(this.c);
        sbQ.append(", bloco=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
