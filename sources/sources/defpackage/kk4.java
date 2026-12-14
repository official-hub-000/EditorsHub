package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kk4 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ao8 i;

    public /* synthetic */ kk4(ao8 ao8Var, int i) {
        this.f = i;
        this.i = ao8Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        ao8 ao8Var = this.i;
        switch (i) {
            case 0:
                bp1 bp1Var = (bp1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var.Z();
                } else {
                    pha.b(uk8.m0("“{0}” sai dos seus presets. As camadas que já usam ele não mudam.", ao8Var.b), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 0, 0, 262142);
                }
                break;
            default:
                bp1 bp1Var2 = (bp1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    vu4Var2.Z();
                } else {
                    pha.b(uk8.m0("“{0}” sai da comunidade para todo mundo, e o link dele para de abrir. Quem já baixou continua com a cópia.", ao8Var.b), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var2, 0, 0, 262142);
                }
                break;
        }
        return axaVar;
    }
}
