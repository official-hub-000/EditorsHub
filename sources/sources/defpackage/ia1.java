package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ia1 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ int j;

    public /* synthetic */ ia1(List list, int i, int i2, int i3) {
        this.f = i3;
        this.i = list;
        switch (i3) {
            case 1:
                this.j = i;
                break;
            default:
                this.j = i2;
                break;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.j;
        List list = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                la1.d(dq8.W(1), i2, bp1Var, list);
                break;
            default:
                y77.j(i2, dq8.W(49), bp1Var, list);
                break;
        }
        return axaVar;
    }
}
