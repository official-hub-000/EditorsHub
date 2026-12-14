package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g10 extends k10 {
    public float a;

    public g10(float f) {
        this.a = f;
    }

    @Override // defpackage.k10
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        return 0.0f;
    }

    @Override // defpackage.k10
    public final int b() {
        return 1;
    }

    @Override // defpackage.k10
    public final k10 c() {
        return new g10(0.0f);
    }

    @Override // defpackage.k10
    public final void d() {
        this.a = 0.0f;
    }

    @Override // defpackage.k10
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof g10) && ((g10) obj).a == this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.a;
    }
}
