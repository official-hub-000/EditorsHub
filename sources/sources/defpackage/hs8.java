package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hs8 {
    public final float a;
    public final float b;

    public hs8(float f, float f2) {
        this.a = f;
        this.b = f2;
        if (0.0f > f || f > 1.0f || 0.0f > f2 || f2 > 1.0f) {
            throw new IllegalArgumentException(("marca fora do print: " + f + ", " + f2).toString());
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hs8)) {
            return false;
        }
        hs8 hs8Var = (hs8) obj;
        return Float.compare(this.a, hs8Var.a) == 0 && Float.compare(this.b, hs8Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return bu.l(this.a, this.b, "Marca(x=", ", y=", ")");
    }
}
