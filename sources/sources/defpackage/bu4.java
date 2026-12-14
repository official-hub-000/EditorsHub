package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
@up9
public final class bu4 implements Comparable<bu4> {
    public static final au4 Companion = new au4();
    public static final jw5[] q;
    public final int f;
    public final int i;
    public final int j;
    public final u6b k;
    public final int l;
    public final int m;
    public final h17 n;
    public final int o;
    public final long p;

    static {
        u6b[] u6bVarArrValues = u6b.values();
        u6bVarArrValues.getClass();
        jw3 jw3Var = new jw3("io.ktor.util.date.WeekDay", u6bVarArrValues);
        h17[] h17VarArrValues = h17.values();
        h17VarArrValues.getClass();
        q = new jw5[]{null, null, null, jw3Var, null, null, new jw3("io.ktor.util.date.Month", h17VarArrValues), null, null};
        pd2.a(0L);
    }

    public /* synthetic */ bu4(int i, int i2, int i3, int i4, u6b u6bVar, int i5, int i6, h17 h17Var, int i7, long j) {
        if (511 != (i & 511)) {
            sx1.q0(i, 511, zt4.a.getDescriptor());
            throw null;
        }
        this.f = i2;
        this.i = i3;
        this.j = i4;
        this.k = u6bVar;
        this.l = i5;
        this.m = i6;
        this.n = h17Var;
        this.o = i7;
        this.p = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(bu4 bu4Var) {
        bu4 bu4Var2 = bu4Var;
        bu4Var2.getClass();
        return rl5.v(this.p, bu4Var2.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bu4)) {
            return false;
        }
        bu4 bu4Var = (bu4) obj;
        return this.f == bu4Var.f && this.i == bu4Var.i && this.j == bu4Var.j && this.k == bu4Var.k && this.l == bu4Var.l && this.m == bu4Var.m && this.n == bu4Var.n && this.o == bu4Var.o && this.p == bu4Var.p;
    }

    public final int hashCode() {
        return Long.hashCode(this.p) + iv2.e(this.o, (this.n.hashCode() + iv2.e(this.m, iv2.e(this.l, (this.k.hashCode() + iv2.e(this.j, iv2.e(this.i, Integer.hashCode(this.f) * 31, 31), 31)) * 31, 31), 31)) * 31, 31);
    }

    public final String toString() {
        return "GMTDate(seconds=" + this.f + ", minutes=" + this.i + ", hours=" + this.j + ", dayOfWeek=" + this.k + ", dayOfMonth=" + this.l + ", dayOfYear=" + this.m + ", month=" + this.n + ", year=" + this.o + ", timestamp=" + this.p + ')';
    }

    public bu4(int i, int i2, int i3, u6b u6bVar, int i4, int i5, h17 h17Var, int i6, long j) {
        u6bVar.getClass();
        h17Var.getClass();
        this.f = i;
        this.i = i2;
        this.j = i3;
        this.k = u6bVar;
        this.l = i4;
        this.m = i5;
        this.n = h17Var;
        this.o = i6;
        this.p = j;
    }
}
