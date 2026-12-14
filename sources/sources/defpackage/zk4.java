package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zk4 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ y67 j;

    public /* synthetic */ zk4(List list, y67 y67Var, int i) {
        this.f = i;
        this.i = list;
        this.j = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        List list = this.i;
        m46 m46Var = (m46) obj;
        switch (i) {
            case 0:
                m46Var.getClass();
                m46Var.O(list.size(), new ls3(new sj4(7), 5, list), new ls3(list, 6), new fn1(802480018, true, new zj4(list, y67Var, 1)));
                break;
            default:
                m46Var.getClass();
                m46Var.O(list.size(), new bq3(24, new k15(3), list), new ls3(list, 15), new fn1(2039820996, true, new zj4(list, y67Var, 2)));
                break;
        }
        return axaVar;
    }
}
