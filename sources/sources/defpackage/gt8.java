package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gt8 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ kz9 j;
    public final /* synthetic */ ku k;
    public final /* synthetic */ float l;

    public /* synthetic */ gt8(boolean z, kz9 kz9Var, ku kuVar, float f, int i) {
        this.f = i;
        this.i = z;
        this.j = kz9Var;
        this.k = kuVar;
        this.l = f;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        switch (this.f) {
            case 0:
                o31 o31Var = (o31) obj;
                o31Var.getClass();
                return o31Var.b(new gt8(this.i, this.j, this.k, this.l, 1));
            default:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                boolean z = this.i;
                long j = z ? ((eh7) this.j.getValue()).a : 0L;
                lt8.b(xr2Var, this.k, z ? 1.08f : 1.0f, eh7.i(j, (-xr2Var.l0(5.0f)) * this.l), 1.0f);
                return axa.a;
        }
    }
}
