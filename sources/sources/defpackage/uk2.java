package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class uk2 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public uk2(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uk2)) {
            return false;
        }
        uk2 uk2Var = (uk2) obj;
        return Float.compare(this.a, uk2Var.a) == 0 && Float.compare(this.b, uk2Var.b) == 0 && Float.compare(this.c, uk2Var.c) == 0 && Float.compare(this.d, uk2Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return u51.q(iv2.o(this.a, this.b, "Cor(r=", ", g=", ", b="), this.c, ", a=", this.d, ")");
    }
}
