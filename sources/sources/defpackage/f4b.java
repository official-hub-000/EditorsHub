package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f4b {
    public final p48 a;
    public final qka b;
    public long c = Long.MIN_VALUE;
    public long d = Long.MIN_VALUE;
    public int e;
    public e4b f;
    public int g;

    public f4b(p48 p48Var, qka qkaVar) {
        this.a = p48Var;
        this.b = qkaVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    public final d4b a() {
        Integer num;
        d4b d4bVar;
        d4b d4bVar2 = d4b.f;
        long jLongValue = ((Number) this.b.b()).longValue();
        long j = dm8.g;
        if (j == Long.MIN_VALUE || jLongValue - j > 5000) {
            num = null;
        } else {
            dm8.g = Long.MIN_VALUE;
            int i = dm8.f;
            Integer numValueOf = Integer.valueOf(i);
            if (10 > i || i >= 20) {
                num = null;
            } else {
                num = numValueOf;
            }
        }
        if (num == null) {
            long j2 = this.c;
            if (j2 != Long.MIN_VALUE && jLongValue - j2 < 500) {
                return d4bVar2;
            }
        }
        this.c = jLongValue;
        e4b e4bVar = (e4b) this.a.b();
        if (e4bVar == null) {
            return d4bVar2;
        }
        if (num != null) {
            d4bVar = null;
            e4bVar = new e4b(e4bVar.a, e4bVar.b, e4bVar.c, e4bVar.d, e4bVar.e, e4bVar.f, num);
        } else {
            d4bVar = null;
        }
        this.f = e4bVar;
        int iOrdinal = dm8.z(e4bVar).ordinal();
        if (iOrdinal == 0) {
            this.e = 0;
            return d4bVar2;
        }
        if (iOrdinal == 1) {
            this.e = 0;
            long j3 = this.d;
            if (j3 != -9223372036854775808 && jLongValue - j3 < 3000) {
                return d4bVar2;
            }
            this.d = jLongValue;
            this.g++;
            return d4b.i;
        }
        if (iOrdinal != 2) {
            qj2.e();
            return d4bVar;
        }
        this.e++;
        boolean z = Math.max(e4bVar.e, e4bVar.f) >= ((long) (((double) e4bVar.d) * 0.25d));
        if (this.e > 3 && z) {
            return d4b.k;
        }
        this.d = jLongValue;
        this.g++;
        return d4b.j;
    }

    public final int b() {
        return this.g;
    }
}
