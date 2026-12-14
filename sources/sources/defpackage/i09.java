package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class i09 {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;

    public i09(int i, int i2, int i3, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i09)) {
            return false;
        }
        i09 i09Var = (i09) obj;
        return this.a == i09Var.a && this.b == i09Var.b && this.c == i09Var.c && this.d == i09Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + iv2.e(this.c, iv2.e(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("Entry(textureId=", this.a, ", width=", this.b, ", height=");
        sbQ.append(this.c);
        sbQ.append(", empacotada=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }
}
