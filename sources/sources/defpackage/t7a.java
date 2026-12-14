package defpackage;

import NextGentXSargent.dex6;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t7a implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ et4 n;

    public /* synthetic */ t7a(String str, String str2, boolean z, boolean z2, boolean z3, ss4 ss4Var, int i) {
        this.l = str;
        this.m = str2;
        this.i = z;
        this.j = z2;
        this.k = z3;
        this.n = ss4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        et4 et4Var = this.n;
        Object obj3 = this.m;
        Object obj4 = this.l;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(1);
                r8a.s((String) obj4, (String) obj3, this.i, this.j, this.k, (ss4) et4Var, (bp1) obj, iW);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(221233);
                dex6.n(this.i, (Map) obj4, this.j, this.k, (hs4) obj3, (ws4) et4Var, (bp1) obj, iW2);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ t7a(boolean z, Map map, boolean z2, boolean z3, hs4 hs4Var, ws4 ws4Var, int i) {
        this.i = z;
        this.l = map;
        this.j = z2;
        this.k = z3;
        this.m = hs4Var;
        this.n = ws4Var;
    }
}
