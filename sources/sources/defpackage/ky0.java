package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ky0 implements iy0 {
    public final ti2 a;
    public final long b;

    public ky0(d2a d2aVar, long j) {
        this.a = d2aVar;
        this.b = j;
    }

    @Override // defpackage.iy0
    public final vz6 a(vz6 vz6Var, co coVar) {
        return vz6Var.d(new dy0(coVar, false));
    }

    public final float b() {
        long j = this.b;
        if (!uu1.c(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.T(uu1.g(j));
    }

    public final float c() {
        long j = this.b;
        if (!uu1.d(j)) {
            return Float.POSITIVE_INFINITY;
        }
        return this.a.T(uu1.h(j));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ky0)) {
            return false;
        }
        ky0 ky0Var = (ky0) obj;
        return rl5.k(this.a, ky0Var.a) && uu1.b(this.b, ky0Var.b);
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.a + ", constraints=" + uu1.k(this.b) + ")";
    }
}
