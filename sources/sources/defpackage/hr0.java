package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hr0 {
    public final float a;

    public /* synthetic */ hr0(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hr0) {
            return Float.compare(this.a, ((hr0) obj).a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return u51.p("BaselineShift(multiplier=", ")", this.a);
    }
}
