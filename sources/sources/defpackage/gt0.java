package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gt0 implements bo {
    public final float a;

    public gt0(float f) {
        this.a = f;
    }

    @Override // defpackage.bo
    public final int a(int i, int i2, a06 a06Var) {
        float f = (i2 - i) / 2.0f;
        a06 a06Var2 = a06.f;
        float f2 = this.a;
        if (a06Var != a06Var2) {
            f2 *= -1.0f;
        }
        return Math.round((1.0f + f2) * f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gt0) && Float.compare(this.a, ((gt0) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return u51.p("Horizontal(bias=", ")", this.a);
    }
}
