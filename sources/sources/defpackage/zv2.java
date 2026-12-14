package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zv2 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ eha i;
    public final /* synthetic */ ss4 j;
    public final /* synthetic */ Set k;

    public /* synthetic */ zv2(eha ehaVar, ss4 ss4Var, Set set, int i, int i2) {
        this.f = i2;
        this.i = ehaVar;
        this.j = ss4Var;
        this.k = set;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        Set set = this.k;
        ss4 ss4Var = this.j;
        eha ehaVar = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                gw2.g(ehaVar, ss4Var, set, bp1Var, dq8.W(49));
                break;
            default:
                y34.l(ehaVar, ss4Var, set, bp1Var, dq8.W(49));
                break;
        }
        return axaVar;
    }
}
