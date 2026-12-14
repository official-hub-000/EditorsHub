package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y94 {
    public float a;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof y94) && Float.compare(this.a, ((y94) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a) + 59;
    }

    public final String toString() {
        return u51.p("FScalar(value=", ")", this.a);
    }
}
