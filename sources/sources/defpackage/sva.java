package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sva implements Comparable {
    public final int f;

    public /* synthetic */ sva(int i) {
        this.f = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return rl5.u(this.f ^ Integer.MIN_VALUE, ((sva) obj).f ^ Integer.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sva) {
            return this.f == ((sva) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f);
    }

    public final String toString() {
        return String.valueOf(((long) this.f) & 4294967295L);
    }
}
