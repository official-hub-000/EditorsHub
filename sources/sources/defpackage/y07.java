package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y07 {
    public final float a;
    public final float b;
    public final float c;

    public y07(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y07)) {
            return false;
        }
        y07 y07Var = (y07) obj;
        return Float.compare(this.a, y07Var.a) == 0 && Float.compare(this.b, y07Var.b) == 0 && Float.compare(this.c, y07Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + iv2.d(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return mm7.t(iv2.o(this.a, this.b, "Todo(alfa=", ", desfoque=", ", tremor="), this.c, ")");
    }
}
