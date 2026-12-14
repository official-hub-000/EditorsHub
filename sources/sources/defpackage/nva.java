package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nva implements Comparable {
    public final byte f;

    public /* synthetic */ nva(byte b) {
        this.f = b;
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return rl5.u(this.f & 255, ((nva) obj).f & 255);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nva) {
            return this.f == ((nva) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return Byte.hashCode(this.f);
    }

    public final String toString() {
        return String.valueOf(this.f & 255);
    }
}
