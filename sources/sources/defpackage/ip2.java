package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ip2 {
    public final long a;

    public /* synthetic */ ip2(long j) {
        this.a = j;
    }

    public static String a(long j) {
        return j != 9205357640488583168L ? p46.l("(", gp2.d(Float.intBitsToFloat((int) (j >> 32))), ", ", gp2.d(Float.intBitsToFloat((int) (j & 4294967295L))), ")") : "DpOffset.Unspecified";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ip2) {
            return this.a == ((ip2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return a(this.a);
    }
}
