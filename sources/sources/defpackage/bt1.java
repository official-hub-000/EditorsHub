package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bt1 {
    public final float a;
    public final float b;
    public final float c;

    public bt1(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bt1)) {
            return false;
        }
        bt1 bt1Var = (bt1) obj;
        return Float.compare(this.a, bt1Var.a) == 0 && Float.compare(this.b, bt1Var.b) == 0 && Float.compare(this.c, bt1Var.c) == 0;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + iv2.d(this.c, iv2.d(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return mm7.t(iv2.o(this.a, this.b, "Ajuste(limiar=", ", areaMinima=", ", areaMaxima="), this.c, ", conectividade8=true)");
    }
}
