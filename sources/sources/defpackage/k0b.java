package defpackage;

import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k0b implements f0b {
    public final h0b f;
    public final g69 i;
    public final long j;
    public final long k;

    public k0b(h0b h0bVar, g69 g69Var, long j) {
        this.f = h0bVar;
        this.i = g69Var;
        this.j = ((long) (h0bVar.p() + h0bVar.n())) * TimeKt.US_PER_SECOND;
        this.k = j * TimeKt.US_PER_SECOND;
    }

    @Override // defpackage.f0b
    public final boolean a() {
        return true;
    }

    public final long b(long j) {
        long j2 = this.k;
        if (j + j2 <= 0) {
            return 0L;
        }
        long j3 = j + j2;
        long j4 = this.j;
        long j5 = j3 / j4;
        return (this.i == g69.f || j5 % 2 == 0) ? j3 - (j5 * j4) : ((j5 + 1) * j4) - j3;
    }

    @Override // defpackage.f0b
    public final long c(k10 k10Var, k10 k10Var2, k10 k10Var3) {
        return Long.MAX_VALUE;
    }

    public final k10 d(long j, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        long j2 = this.k;
        long j3 = j + j2;
        long j4 = this.j;
        return j3 > j4 ? this.f.i(j4 - j2, k10Var, k10Var3, k10Var2) : k10Var2;
    }

    @Override // defpackage.f0b
    public final k10 i(long j, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        return this.f.i(b(j), k10Var, k10Var2, d(j, k10Var, k10Var3, k10Var2));
    }

    @Override // defpackage.f0b
    public final k10 q(long j, k10 k10Var, k10 k10Var2, k10 k10Var3) {
        return this.f.q(b(j), k10Var, k10Var2, d(j, k10Var, k10Var3, k10Var2));
    }
}
