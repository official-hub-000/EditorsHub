package defpackage;

import NextGentXSargent.dex2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cm implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ int j;
    public final /* synthetic */ ss4 k;

    public /* synthetic */ cm(List list, int i, ss4 ss4Var, int i2, int i3) {
        this.f = i3;
        this.i = list;
        this.j = i;
        this.k = ss4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.k;
        int i2 = this.j;
        List list = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                lm.A(list, i2, ss4Var, bp1Var, dq8.W(1));
                break;
            case 1:
                dex2.s(list, i2, ss4Var, bp1Var, dq8.W(1));
                break;
            case 2:
                ft7.F(list, i2, ss4Var, bp1Var, dq8.W(1));
                break;
            default:
                yw7.a(list, i2, ss4Var, bp1Var, dq8.W(1));
                break;
        }
        return axaVar;
    }
}
