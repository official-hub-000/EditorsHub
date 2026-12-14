package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class v88 {
    public final int a;
    public final int b;
    public final float c;
    public final boolean d;
    public final boolean e;

    public v88(int i, int i2, float f, boolean z, boolean z2) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = z;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v88)) {
            return false;
        }
        v88 v88Var = (v88) obj;
        return this.a == v88Var.a && this.b == v88Var.b && Float.compare(this.c, v88Var.c) == 0 && this.d == v88Var.d && this.e == v88Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + wr9.l(iv2.d(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("ChaveDoPlano(w=", this.a, ", h=", this.b, ", raio=");
        sbQ.append(this.c);
        sbQ.append(", horizontal=");
        sbQ.append(this.d);
        sbQ.append(", vertical=");
        return p46.m(sbQ, this.e, ")");
    }
}
