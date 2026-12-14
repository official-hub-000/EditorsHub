package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class d09 {
    public long a;
    public long b;
    public long c;
    public final b72 d = new b72();
    public gxa e;

    public final void a() {
        boolean z = false;
        while (true) {
            long j = this.a;
            long j2 = this.c;
            if (((j + j2) ^ j) >= 16777216) {
                z = j2 < 32768;
                if (!z) {
                    return;
                }
            }
            if (z) {
                this.c = (-j) & 32767;
                z = false;
            }
            this.b = ((this.b << 8) | ((long) this.e.u())) & 4294967295L;
            this.c = (this.c << 8) & 4294967295L;
            this.a = (this.a << 8) & 4294967295L;
        }
    }

    public final void b() {
        long j = this.a;
        long j2 = this.c;
        b72 b72Var = this.d;
        long j3 = b72Var.b;
        this.a = (((j3 & 4294967295L) * j2) + j) & 4294967295L;
        this.c = ((b72Var.c - (j3 & 4294967295L)) * j2) & 4294967295L;
    }

    public final String toString() {
        return "RangeCoder[\n  low=" + this.a + "\n  code=" + this.b + "\n  range=" + this.c + "\n  subrange=" + this.d + "]";
    }
}
