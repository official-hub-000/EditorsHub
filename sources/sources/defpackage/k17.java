package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k17 {
    public final long a;

    public /* synthetic */ k17(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k17) {
            return this.a == ((k17) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return iv2.l("IndirectPointerEventData(packedValue=", ")", this.a);
    }
}
