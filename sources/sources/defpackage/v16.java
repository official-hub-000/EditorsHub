package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v16 implements ys4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ fn1 i;

    public /* synthetic */ v16(fn1 fn1Var, int i) {
        this.f = i;
        this.i = fn1Var;
    }

    @Override // defpackage.ys4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.f;
        axa axaVar = axa.a;
        fn1 fn1Var = this.i;
        switch (i) {
            case 0:
                z16 z16Var = (z16) obj;
                ((Integer) obj2).getClass();
                bp1 bp1Var = (bp1) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((vu4) bp1Var).g(z16Var) ? 4 : 2;
                }
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & Token.RESERVED) != 130)) {
                    vu4Var.Z();
                } else {
                    fn1Var.invoke(z16Var, vu4Var, Integer.valueOf(iIntValue & 14));
                }
                break;
            default:
                h56 h56Var = (h56) obj;
                ((Integer) obj2).getClass();
                bp1 bp1Var2 = (bp1) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((vu4) bp1Var2).g(h56Var) ? 4 : 2;
                }
                vu4 vu4Var2 = (vu4) bp1Var2;
                if (!vu4Var2.W(iIntValue2 & 1, (iIntValue2 & Token.RESERVED) != 130)) {
                    vu4Var2.Z();
                } else {
                    fn1Var.invoke(h56Var, vu4Var2, Integer.valueOf(iIntValue2 & 14));
                }
                break;
        }
        return axaVar;
    }
}
