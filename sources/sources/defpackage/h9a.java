package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h9a implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ List i;
    public final /* synthetic */ fn4 j;
    public final /* synthetic */ kz9 k;
    public final /* synthetic */ n14 l;
    public final /* synthetic */ m5 m;
    public final /* synthetic */ u59 n;

    public /* synthetic */ h9a(List list, fn4 fn4Var, kz9 kz9Var, n14 n14Var, m5 m5Var, u59 u59Var, int i) {
        this.f = i;
        this.i = list;
        this.j = fn4Var;
        this.k = kz9Var;
        this.l = n14Var;
        this.m = m5Var;
        this.n = u59Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                m46 m46Var = (m46) obj;
                m46Var.getClass();
                a8a a8aVar = new a8a(17);
                List list = this.i;
                m46Var.O(list.size(), new k9a(2, a8aVar, list), new dt7(list, 19), new fn1(802480018, true, new l9a(list, list, this.j, this.k, this.l, this.m, this.n, 2)));
                break;
            default:
                m46 m46Var2 = (m46) obj;
                m46Var2.getClass();
                List list2 = this.i;
                List listK1 = ai1.k1(list2, 14);
                m46Var2.O(listK1.size(), new k9a(0, new a8a(13), listK1), new dt7(listK1, 16), new fn1(802480018, true, new l9a(listK1, list2, this.j, this.k, this.l, this.m, this.n, 0)));
                break;
        }
        return axaVar;
    }
}
