package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class n48 {
    public final int a;
    public final int b;
    public final float c;
    public final boolean d;

    public n48(float f, int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n48)) {
            return false;
        }
        n48 n48Var = (n48) obj;
        return this.a == n48Var.a && this.b == n48Var.b && Float.compare(this.c, n48Var.c) == 0 && this.d == n48Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + wr9.l(iv2.d(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("ChaveDoPlano(w=", this.a, ", h=", this.b, ", raio=");
        sbQ.append(this.c);
        sbQ.append(", horizontal=");
        sbQ.append(this.d);
        sbQ.append(", vertical=true)");
        return sbQ.toString();
    }
}
