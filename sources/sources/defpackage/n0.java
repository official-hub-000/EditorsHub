package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n0 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ ss4 j;

    public /* synthetic */ n0(List list, ss4 ss4Var) {
        this.f = 2;
        this.j = ss4Var;
        this.i = list;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        List list = this.i;
        ss4 ss4Var = this.j;
        switch (i) {
            case 0:
                w16 w16Var = (w16) obj;
                w16Var.getClass();
                w16Var.N(list.size(), new t0(list, 0), uv.F, new fn1(-1954810192, true, new u0(0, list, ss4Var)));
                break;
            case 1:
                m46 m46Var = (m46) obj;
                m46Var.getClass();
                m46Var.O(list.size(), new s1(2, new w0(0), list), new u1(list, 1), new fn1(802480018, true, new d2(ss4Var, 0, list)));
                break;
            default:
                ss4Var.invoke(list.get(((Integer) obj).intValue()));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ n0(ss4 ss4Var, int i, List list) {
        this.f = i;
        this.i = list;
        this.j = ss4Var;
    }
}
