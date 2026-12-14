package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k64 {
    public final int a;
    public final int b;
    public final boolean c;
    public final int d;

    public k64(int i, int i2, int i3, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = i3;
    }

    public final int a() {
        return this.a;
    }

    public final int b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k64)) {
            return false;
        }
        k64 k64Var = (k64) obj;
        return this.a == k64Var.a && this.b == k64Var.b && this.c == k64Var.c && this.d == k64Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + wr9.l(iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("Ajuste(faixas=", this.a, ", quadrosNaGpu=", this.b, ", poucaMemoria=");
        sbQ.append(this.c);
        sbQ.append(", degrauMinimo=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
