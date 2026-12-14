package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pc1 implements ws4 {
    public final /* synthetic */ pl9 f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ fn1 k;
    public final /* synthetic */ kia l;
    public final /* synthetic */ float m;
    public final /* synthetic */ eq7 n;

    public pc1(pl9 pl9Var, boolean z, boolean z2, fn1 fn1Var, kia kiaVar, float f, eq7 eq7Var) {
        this.f = pl9Var;
        this.i = z;
        this.j = z2;
        this.k = fn1Var;
        this.l = kiaVar;
        this.m = f;
        this.n = eq7Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        long j;
        long j2;
        long j3;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Number) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            pl9 pl9Var = this.f;
            boolean z = this.i;
            boolean z2 = this.j;
            if (z) {
                j = !z2 ? pl9Var.b : pl9Var.k;
            } else {
                j = pl9Var.f;
            }
            long j4 = j;
            if (z) {
                j2 = !z2 ? pl9Var.c : pl9Var.l;
            } else {
                j2 = pl9Var.g;
            }
            long j5 = j2;
            if (z) {
                j3 = !z2 ? pl9Var.d : pl9Var.m;
            } else {
                j3 = pl9Var.h;
            }
            qc1.a(this.k, this.l, j4, j5, j3, this.m, this.n, vu4Var, 0);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }
}
