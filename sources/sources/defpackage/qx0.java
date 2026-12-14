package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qx0 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ us9 i;

    public /* synthetic */ qx0(us9 us9Var, int i) {
        this.f = i;
        this.i = us9Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        us9 us9Var = this.i;
        fb9 fb9Var = (fb9) obj;
        switch (i) {
            case 0:
                q9b q9bVar = us9Var.d;
                float fH = ((h38) q9bVar.j).h();
                float fC = q9bVar.e().c();
                float f = fH < fC ? fC - fH : 0.0f;
                fb9Var.t(f > 0.0f ? 1.0f / ((Float.intBitsToFloat((int) (fb9Var.y & 4294967295L)) + f) / Float.intBitsToFloat((int) (4294967295L & fb9Var.y))) : 1.0f);
                fb9Var.C(cm8.h(0.5f, 0.0f));
                break;
            default:
                q9b q9bVar2 = us9Var.d;
                float fH2 = ((h38) q9bVar2.j).h();
                float fC2 = q9bVar2.e().c();
                float f2 = fH2 < fC2 ? fC2 - fH2 : 0.0f;
                fb9Var.t(f2 > 0.0f ? (Float.intBitsToFloat((int) (fb9Var.y & 4294967295L)) + f2) / Float.intBitsToFloat((int) (4294967295L & fb9Var.y)) : 1.0f);
                fb9Var.C(cm8.h(0.5f, 0.0f));
                break;
        }
        return axaVar;
    }
}
