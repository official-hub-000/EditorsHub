package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kz0 implements gha {
    public final br9 a;
    public final float b;

    public kz0(br9 br9Var, float f) {
        this.a = br9Var;
        this.b = f;
    }

    @Override // defpackage.gha
    public final float a() {
        return this.b;
    }

    @Override // defpackage.gha
    public final long b() {
        int i = hi1.m;
        return hi1.l;
    }

    @Override // defpackage.gha
    public final iz0 c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kz0)) {
            return false;
        }
        kz0 kz0Var = (kz0) obj;
        return rl5.k(this.a, kz0Var.a) && Float.compare(this.b, kz0Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BrushStyle(value=" + this.a + ", alpha=" + this.b + ")";
    }
}
