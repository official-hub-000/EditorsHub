package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xe1 implements ze1 {
    public final double f;
    public final double i;

    public xe1(double d, double d2) {
        this.f = d;
        this.i = d2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ze1
    public final boolean a(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).doubleValue() <= ((Number) comparable2).doubleValue();
    }

    @Override // defpackage.bf1
    public final Comparable d() {
        return Double.valueOf(this.f);
    }

    @Override // defpackage.bf1
    public final Comparable e() {
        return Double.valueOf(this.i);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xe1)) {
            return false;
        }
        if (isEmpty() && ((xe1) obj).isEmpty()) {
            return true;
        }
        xe1 xe1Var = (xe1) obj;
        return this.f == xe1Var.f && this.i == xe1Var.i;
    }

    @Override // defpackage.ze1
    public final boolean f(Double d) {
        double dDoubleValue = d.doubleValue();
        return dDoubleValue >= this.f && dDoubleValue <= this.i;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Double.hashCode(this.i) + (Double.hashCode(this.f) * 31);
    }

    @Override // defpackage.bf1
    public final boolean isEmpty() {
        return this.f > this.i;
    }

    public final String toString() {
        return this.f + ".." + this.i;
    }
}
