package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xi2 implements ti2 {
    public final float f;
    public final float i;
    public final sm4 j;

    public xi2(float f, float f2, sm4 sm4Var) {
        this.f = f;
        this.i = f2;
        this.j = sm4Var;
    }

    @Override // defpackage.ti2
    public final float A(long j) {
        if (jja.a(hja.b(j), 4294967296L)) {
            return this.j.b(hja.c(j));
        }
        o8.p("Only Sp can convert to Px");
        return 0.0f;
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
        if (!(obj instanceof xi2)) {
            return false;
        }
        xi2 xi2Var = (xi2) obj;
        return Float.compare(this.f, xi2Var.f) == 0 && Float.compare(this.i, xi2Var.i) == 0 && this.j.equals(xi2Var.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + iv2.d(this.i, Float.hashCode(this.f) * 31, 31);
    }

    @Override // defpackage.ti2
    public final long r(float f) {
        return rl8.F(4294967296L, this.j.a(f));
    }

    public final String toString() {
        StringBuilder sbO = iv2.o(this.f, this.i, "DensityWithConverter(density=", ", fontScale=", ", converter=");
        sbO.append(this.j);
        sbO.append(")");
        return sbO.toString();
    }
}
