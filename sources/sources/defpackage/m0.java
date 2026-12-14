package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m0 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ ss4 j;

    public /* synthetic */ m0(int i, int i2, ss4 ss4Var, List list) {
        this.f = i2;
        this.i = list;
        this.j = ss4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.j;
        List list = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                rx0.p(list, ss4Var, bp1Var, dq8.W(1));
                break;
            case 1:
                rx0.p(list, ss4Var, bp1Var, dq8.W(1));
                break;
            case 2:
                rx0.q(list, ss4Var, bp1Var, dq8.W(1));
                break;
            case 3:
                rx0.q(list, ss4Var, bp1Var, dq8.W(1));
                break;
            default:
                ww1.i(list, ss4Var, bp1Var, dq8.W(1));
                break;
        }
        return axaVar;
    }
}
