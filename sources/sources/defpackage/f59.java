package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class f59 {
    public static final e59 Companion = new e59();
    public final long a;
    public final int b;
    public int c;
    public long e;
    public int f;
    public int g;
    public long i;
    public int j;
    public boolean l;
    public boolean m;
    public boolean d = true;
    public long h = -1;
    public int k = -1;

    public f59(int i, int i2, long j, long j2) {
        this.a = j;
        this.b = i2;
        this.c = i;
        this.e = j2;
        this.f = i;
        this.i = j2;
    }

    public final void a(int i, long j) {
        this.c = i;
        this.g = 0;
        this.i = j;
        this.m = this.l;
        this.l = false;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:33:0x0068  */
    /* JADX WARN: Code duplicated, block: B:35:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00da  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f9  */
    public final d59 b(long j, int i, boolean z, long j2, boolean z2, boolean z3) {
        int i2;
        int i3;
        int i4;
        long j3;
        long j4;
        boolean z4 = j2 != this.h;
        this.h = j2;
        if (z4) {
            this.i = j;
        }
        int i5 = this.c;
        long j5 = this.a;
        a59 a59Var = a59.a;
        if (i == i5 && z) {
            i2 = this.c;
            i3 = i2 + 1;
            i4 = this.b;
            if (i3 > i4) {
                return b59.a;
            }
            long j6 = this.e;
            int i6 = this.f;
            j3 = (((long) ((i2 + 1) - i6)) * j5) + j6;
            if (j < j3) {
                j4 = j - j3;
                if (z2) {
                }
                if (j4 > c()) {
                    int iH = dm8.H(this.f + ((int) ((j - this.e) / j5)), i3, i4);
                    a(iH, j);
                    return new z49(iH, 6, false);
                }
                if (j4 <= c()) {
                    a(i3, j);
                    if (this.d) {
                    }
                    return new z49(i3, 6, false);
                }
                a(i3, j);
                this.e = j;
                this.f = this.c;
                this.j = 0;
                boolean z5 = this.d;
                this.d = false;
                return new z49(i3, 4, z5);
            }
            if (!this.d) {
                this.k = i2;
                this.j++;
                return a59Var;
            }
        } else {
            if (i == i5 && z4) {
                int i7 = this.m ? 3 : 24;
                if (j - ((((long) ((i5 + 1) - this.f)) * j5) + this.e) <= c()) {
                    int i8 = this.g + 1;
                    this.g = i8;
                    if (i8 < i7) {
                        return c59.a;
                    }
                }
                this.l = true;
            } else if (j - this.i > 2500000000L) {
            }
            i2 = this.c;
            i3 = i2 + 1;
            i4 = this.b;
            if (i3 > i4) {
                return b59.a;
            }
            long j7 = this.e;
            int i9 = this.f;
            j3 = (((long) ((i2 + 1) - i9)) * j5) + j7;
            if (j < j3) {
                j4 = j - j3;
                if (z2 && !z3) {
                    int iH2 = dm8.H(i9 + ((int) ((j - j7) / j5)), i3, i4);
                    a(iH2, j);
                    if (this.d) {
                        return new z49(iH2, 6, false);
                    }
                    this.d = true;
                    this.e = j;
                    this.f = this.c;
                    return new z49(iH2, 2, false);
                }
                if (j4 > c()) {
                    int iH3 = dm8.H(this.f + ((int) ((j - this.e) / j5)), i3, i4);
                    a(iH3, j);
                    return new z49(iH3, 6, false);
                }
                if (j4 <= c()) {
                    a(i3, j);
                    this.e = j;
                    this.f = this.c;
                    this.j = 0;
                    boolean z6 = this.d;
                    this.d = false;
                    return new z49(i3, 4, z6);
                }
                a(i3, j);
                if (!this.d || this.j < 6) {
                    return new z49(i3, 6, false);
                }
                this.d = true;
                this.j = 0;
                this.e = j;
                this.f = this.c;
                return new z49(i3, 2, false);
            }
            if (!this.d && this.k != i2) {
                this.k = i2;
                this.j++;
                return a59Var;
            }
        }
        return a59Var;
    }

    public final long c() {
        return Math.max((this.a * 3) / 2, 25000000L);
    }
}
