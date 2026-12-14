package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class td8 implements u72 {
    public final float a;

    public td8(float f) {
        this.a = f;
        if (f < 0.0f || f > 100.0f) {
            mi5.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // defpackage.u72
    public final float a(long j, ti2 ti2Var) {
        return (this.a / 100.0f) * fu9.c(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof td8) && Float.compare(this.a, ((td8) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return u51.p("CornerSize(size = ", "%)", this.a);
    }
}
