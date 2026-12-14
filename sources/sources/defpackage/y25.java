package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y25 {
    public final long a;

    public final boolean equals(Object obj) {
        if (obj instanceof y25) {
            return this.a == ((y25) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return iv2.l("GridItemSpan(packedValue=", ")", this.a);
    }
}
