package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yp6 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public yp6(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final long a(long j) {
        long j2 = this.a;
        if (j2 > 0) {
            long j3 = this.b;
            if (j3 != j2) {
                long j4 = this.c;
                long j5 = this.d;
                long j6 = (j2 - j4) - j5;
                long j7 = (j3 - j4) - j5;
                if (j6 <= 0 || j7 <= 0) {
                    return (long) ((j * j3) / j2);
                }
                if (j > j4) {
                    return j >= j2 - j5 ? j3 - (j2 - j) : j4 + ((long) (((j - j4) * j7) / j6));
                }
            }
        }
        return j;
    }
}
