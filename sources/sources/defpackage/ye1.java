package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ye1 implements ze1 {
    public final float f;
    public final float i;

    public ye1(float f, float f2) {
        this.f = f;
        this.i = f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ze1
    public final boolean a(Comparable comparable, Comparable comparable2) {
        return ((Number) comparable).floatValue() <= ((Number) comparable2).floatValue();
    }

    @Override // defpackage.bf1
    public final Comparable d() {
        return Float.valueOf(this.f);
    }

    @Override // defpackage.bf1
    public final Comparable e() {
        return Float.valueOf(this.i);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ye1)) {
            return false;
        }
        if (isEmpty() && ((ye1) obj).isEmpty()) {
            return true;
        }
        ye1 ye1Var = (ye1) obj;
        return this.f == ye1Var.f && this.i == ye1Var.i;
    }

    @Override // defpackage.ze1
    public final boolean f(Double d) {
        float fFloatValue = d.floatValue();
        return fFloatValue >= this.f && fFloatValue <= this.i;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Float.hashCode(this.i) + (Float.hashCode(this.f) * 31);
    }

    @Override // defpackage.bf1
    public final boolean isEmpty() {
        return this.f > this.i;
    }

    public final String toString() {
        return this.f + ".." + this.i;
    }
}
