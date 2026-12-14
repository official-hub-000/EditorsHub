package defpackage;

import androidx.work.OverwritingInputMerger;
import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class o9b {
    public static final /* synthetic */ int y = 0;
    public final String a;
    public int b;
    public final String c;
    public final String d;
    public final ld2 e;
    public final ld2 f;
    public final long g;
    public final long h;
    public final long i;
    public tu1 j;
    public final int k;
    public int l;
    public long m;
    public long n;
    public final long o;
    public final long p;
    public boolean q;
    public final int r;
    public final int s;
    public final int t;
    public final long u;
    public final int v;
    public final int w;
    public String x;

    static {
        r21.j("WorkSpec");
    }

    public /* synthetic */ o9b(String str, int i, String str2, String str3, ld2 ld2Var, ld2 ld2Var2, long j, long j2, long j3, tu1 tu1Var, int i2, int i3, long j4, long j5, long j6, long j7, boolean z, int i4, int i5, long j8, int i6, int i7, String str4, int i8) {
        this(str, (i8 & 2) != 0 ? 1 : i, str2, (i8 & 8) != 0 ? OverwritingInputMerger.class.getName() : str3, (i8 & 16) != 0 ? ld2.b : ld2Var, (i8 & 32) != 0 ? ld2.b : ld2Var2, (i8 & 64) != 0 ? 0L : j, (i8 & 128) != 0 ? 0L : j2, (i8 & 256) != 0 ? 0L : j3, (i8 & 512) != 0 ? tu1.j : tu1Var, (i8 & 1024) != 0 ? 0 : i2, (i8 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 1 : i3, (i8 & 4096) != 0 ? 30000L : j4, (i8 & 8192) != 0 ? -1L : j5, (i8 & 16384) == 0 ? j6 : 0L, (32768 & i8) != 0 ? -1L : j7, (65536 & i8) != 0 ? false : z, (131072 & i8) != 0 ? 1 : i4, (262144 & i8) != 0 ? 0 : i5, 0, (1048576 & i8) != 0 ? Long.MAX_VALUE : j8, (2097152 & i8) != 0 ? 0 : i6, (4194304 & i8) != 0 ? -256 : i7, (i8 & 8388608) != 0 ? null : str4);
    }

    public final long a() {
        int i = this.b;
        int i2 = this.k;
        boolean z = i == 1 && i2 > 0;
        int i3 = this.l;
        long j = this.m;
        long j2 = this.n;
        boolean zC = c();
        if (i3 == 0) {
            throw null;
        }
        long j3 = this.u;
        int i4 = this.s;
        if (j3 != Long.MAX_VALUE && zC) {
            if (i4 != 0) {
                long j4 = j2 + 900000;
                if (j3 < j4) {
                    return j4;
                }
            }
            return j3;
        }
        if (z) {
            long jScalb = i3 == 2 ? j * ((long) i2) : (long) Math.scalb(j, i2 - 1);
            if (jScalb > 18000000) {
                jScalb = 18000000;
            }
            return j2 + jScalb;
        }
        long j5 = this.g;
        if (!zC) {
            if (j2 == -1) {
                return Long.MAX_VALUE;
            }
            return j2 + j5;
        }
        long j6 = this.h;
        long j7 = i4 == 0 ? j2 + j5 : j2 + j6;
        long j8 = this.i;
        return (j8 == j6 || i4 != 0) ? j7 : (j6 - j8) + j7;
    }

    public final boolean b() {
        return !rl5.k(tu1.j, this.j);
    }

    public final boolean c() {
        return this.h != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o9b)) {
            return false;
        }
        o9b o9bVar = (o9b) obj;
        return rl5.k(this.a, o9bVar.a) && this.b == o9bVar.b && rl5.k(this.c, o9bVar.c) && rl5.k(this.d, o9bVar.d) && rl5.k(this.e, o9bVar.e) && rl5.k(this.f, o9bVar.f) && this.g == o9bVar.g && this.h == o9bVar.h && this.i == o9bVar.i && rl5.k(this.j, o9bVar.j) && this.k == o9bVar.k && this.l == o9bVar.l && this.m == o9bVar.m && this.n == o9bVar.n && this.o == o9bVar.o && this.p == o9bVar.p && this.q == o9bVar.q && this.r == o9bVar.r && this.s == o9bVar.s && this.t == o9bVar.t && this.u == o9bVar.u && this.v == o9bVar.v && this.w == o9bVar.w && rl5.k(this.x, o9bVar.x);
    }

    public final int hashCode() {
        int iE = iv2.e(this.w, iv2.e(this.v, mm7.e(iv2.e(this.t, iv2.e(this.s, (vl7.D(this.r) + wr9.l(mm7.e(mm7.e(mm7.e(mm7.e((vl7.D(this.l) + iv2.e(this.k, (this.j.hashCode() + mm7.e(mm7.e(mm7.e((this.f.hashCode() + ((this.e.hashCode() + wr9.k(wr9.k((vl7.D(this.b) + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d)) * 31)) * 31, 31, this.g), 31, this.h), 31, this.i)) * 31, 31)) * 31, 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q)) * 31, 31), 31), 31, this.u), 31), 31);
        String str = this.x;
        return iE + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "{WorkSpec: " + this.a + '}';
    }

    public o9b(String str, int i, String str2, String str3, ld2 ld2Var, ld2 ld2Var2, long j, long j2, long j3, tu1 tu1Var, int i2, int i3, long j4, long j5, long j6, long j7, boolean z, int i4, int i5, int i6, long j8, int i7, int i8, String str4) {
        str.getClass();
        if (i == 0) {
            throw null;
        }
        str2.getClass();
        str3.getClass();
        ld2Var.getClass();
        ld2Var2.getClass();
        tu1Var.getClass();
        if (i3 != 0 && i4 != 0) {
            this.a = str;
            this.b = i;
            this.c = str2;
            this.d = str3;
            this.e = ld2Var;
            this.f = ld2Var2;
            this.g = j;
            this.h = j2;
            this.i = j3;
            this.j = tu1Var;
            this.k = i2;
            this.l = i3;
            this.m = j4;
            this.n = j5;
            this.o = j6;
            this.p = j7;
            this.q = z;
            this.r = i4;
            this.s = i5;
            this.t = i6;
            this.u = j8;
            this.v = i7;
            this.w = i8;
            this.x = str4;
            return;
        }
        throw null;
    }
}
