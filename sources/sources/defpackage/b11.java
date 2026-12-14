package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b11 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ vz6 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ b11(n14 n14Var, List list, fn4 fn4Var, boolean z, String str, hs4 hs4Var, vz6 vz6Var, int i, int i2) {
        this.n = n14Var;
        this.o = list;
        this.p = fn4Var;
        this.i = z;
        this.q = str;
        this.j = hs4Var;
        this.k = vz6Var;
        this.l = i;
        this.m = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.l;
        Object obj3 = this.q;
        Object obj4 = this.p;
        Object obj5 = this.o;
        Object obj6 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                nj5.P(this.j, this.k, this.i, (ur9) obj6, (u01) obj5, (eq7) obj4, (xs4) obj3, (bp1) obj, iW, this.m);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                al8.p((n14) obj6, (List) obj5, (fn4) obj4, this.i, (String) obj3, this.j, this.k, (bp1) obj, iW2, this.m);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ b11(hs4 hs4Var, vz6 vz6Var, boolean z, ur9 ur9Var, u01 u01Var, eq7 eq7Var, xs4 xs4Var, int i, int i2) {
        this.j = hs4Var;
        this.k = vz6Var;
        this.i = z;
        this.n = ur9Var;
        this.o = u01Var;
        this.p = eq7Var;
        this.q = xs4Var;
        this.l = i;
        this.m = i2;
    }
}
