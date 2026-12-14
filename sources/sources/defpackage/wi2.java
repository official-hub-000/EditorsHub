package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wi2 implements ti2 {
    public final float f;
    public final float i;

    public wi2(float f, float f2) {
        this.f = f;
        this.i = f2;
    }

    @Override // defpackage.ti2
    public final float a() {
        return this.f;
    }

    @Override // defpackage.ti2
    public final float e0() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wi2)) {
            return false;
        }
        wi2 wi2Var = (wi2) obj;
        return Float.compare(this.f, wi2Var.f) == 0 && Float.compare(this.i, wi2Var.i) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.i) + (Float.hashCode(this.f) * 31);
    }

    public final String toString() {
        return bu.l(this.f, this.i, "DensityImpl(density=", ", fontScale=", ")");
    }
}
