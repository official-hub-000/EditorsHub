package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fwa implements Comparable {
    public final short f;

    public /* synthetic */ fwa(short s) {
        this.f = s;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return rl5.u(this.f & 65535, ((fwa) obj).f & 65535);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fwa) {
            return this.f == ((fwa) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return Short.hashCode(this.f);
    }

    public final String toString() {
        return String.valueOf(this.f & 65535);
    }
}
