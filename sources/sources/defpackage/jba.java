package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jba implements xs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ oj9 i;

    public /* synthetic */ jba(oj9 oj9Var, int i) {
        this.f = i;
        this.i = oj9Var;
    }

    @Override // defpackage.xs4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f;
        axa axaVar = axa.a;
        oj9 oj9Var = this.i;
        switch (i) {
            case 0:
                bp1 bp1Var = (bp1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 17) != 16)) {
                    vu4Var.Z();
                } else {
                    pha.b(xra.a.f(oj9Var.a.equals("confirmar") ? "Sim" : "Ok"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 0, 0, 262142);
                }
                break;
            default:
                bp1 bp1Var2 = (bp1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((fe9) obj).getClass();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    vu4Var2.Z();
                } else {
                    pha.b(xra.a.f(oj9Var.a.equals("confirmar") ? "Não" : "Cancelar"), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                }
                break;
        }
        return axaVar;
    }
}
