package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xva implements Comparable {
    public final long f;

    public /* synthetic */ xva(long j) {
        this.f = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return rl5.v(this.f ^ Long.MIN_VALUE, ((xva) obj).f ^ Long.MIN_VALUE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xva) {
            return this.f == ((xva) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f);
    }

    public final String toString() {
        return cm8.f0(10, this.f);
    }
}
