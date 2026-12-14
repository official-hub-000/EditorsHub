package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class h59 {
    public static final g59 Companion = new g59();
    public final long a;
    public final long b;
    public long c;
    public boolean d;
    public boolean e;
    public long f;

    public h59(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.e = z;
        this.f = j;
    }

    public final long a(long j, Long l) {
        long j2 = j - this.b;
        long j3 = ((j2 >= 0 ? j2 : 0L) / 1000) + this.a;
        if (l != null) {
            long jLongValue = l.longValue();
            long j4 = this.c;
            long j5 = jLongValue - (j3 + j4);
            if (this.d && Math.abs(j5) <= 120000) {
                j5 /= 8;
            }
            this.c = j4 + j5;
            this.d = true;
            this.e = false;
        } else if (this.e) {
            if (j2 < 250000000) {
                return this.f;
            }
            this.e = false;
            this.c = this.f - j3;
        }
        long jMax = Math.max(this.f, j3 + this.c);
        this.f = jMax;
        return jMax;
    }
}
