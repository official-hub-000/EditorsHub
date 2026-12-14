package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cn2 implements ws4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ float i;
    public final /* synthetic */ vz6 j;

    public /* synthetic */ cn2(float f, vz6 vz6Var, int i) {
        this.i = f;
        this.j = vz6Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        vz6 vz6Var = this.j;
        float f = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                dn2.a(f, dq8.W(1), bp1Var, vz6Var);
                break;
            default:
                y28.j(f, dq8.W(49), bp1Var, vz6Var);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ cn2(vz6 vz6Var, float f, int i) {
        this.j = vz6Var;
        this.i = f;
    }
}
