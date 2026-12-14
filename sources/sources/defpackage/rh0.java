package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rh0 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ long i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ rh0(wj7 wj7Var, long j, em6 em6Var, em6 em6Var2, md4 md4Var, ss4 ss4Var, ss4 ss4Var2, ss4 ss4Var3, int i) {
        this.j = wj7Var;
        this.i = j;
        this.k = em6Var;
        this.l = em6Var2;
        this.m = md4Var;
        this.n = ss4Var;
        this.o = ss4Var2;
        this.p = ss4Var3;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj3 = this.p;
        Object obj4 = this.o;
        Object obj5 = this.n;
        Object obj6 = this.m;
        Object obj7 = this.l;
        Object obj8 = this.k;
        Object obj9 = this.j;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                sh0.c((l39) obj9, (ht6) obj8, this.i, (be8) obj7, (sta) obj6, (String) obj5, (File) obj4, (float[]) obj3, iIntValue, iIntValue2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW = dq8.W(14352385);
                r8a.u((wj7) obj9, this.i, (em6) obj8, (em6) obj7, (md4) obj6, (ss4) obj5, (ss4) obj4, (ss4) obj3, (bp1) obj, iW);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ rh0(l39 l39Var, ht6 ht6Var, long j, be8 be8Var, sta staVar, String str, File file, float[] fArr) {
        this.j = l39Var;
        this.k = ht6Var;
        this.i = j;
        this.l = be8Var;
        this.m = staVar;
        this.n = str;
        this.o = file;
        this.p = fArr;
    }
}
