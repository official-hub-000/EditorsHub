package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uu implements ws4 {
    public final /* synthetic */ vz6 f;
    public final /* synthetic */ z67 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ zj9 k;
    public final /* synthetic */ ur9 l;
    public final /* synthetic */ long m;
    public final /* synthetic */ float n;
    public final /* synthetic */ fn1 o;

    public uu(vz6 vz6Var, z67 z67Var, y67 y67Var, zj9 zj9Var, ur9 ur9Var, long j, float f, fn1 fn1Var) {
        this.f = vz6Var;
        this.i = z67Var;
        this.j = y67Var;
        this.k = zj9Var;
        this.l = ur9Var;
        this.m = j;
        this.n = f;
        this.o = fn1Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Number) obj2).intValue();
        vu4 vu4Var = (vu4) bp1Var;
        if (vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
            nw1.b(this.f, this.i, this.j, this.k, this.l, this.m, this.n, this.o, vu4Var, 384);
        } else {
            vu4Var.Z();
        }
        return axa.a;
    }
}
