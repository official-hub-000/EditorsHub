package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i1 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ float i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ et4 m;
    public final /* synthetic */ Object n;

    public /* synthetic */ i1(df6 df6Var, y46 y46Var, fn1 fn1Var, zs4 zs4Var, float f, vz6 vz6Var, int i) {
        this.j = df6Var;
        this.k = y46Var;
        this.l = fn1Var;
        this.m = zs4Var;
        this.i = f;
        this.n = vz6Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj3 = this.n;
        et4 et4Var = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        Object obj6 = this.j;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                rx0.a((df6) obj6, (y46) obj5, (fn1) obj4, (zs4) et4Var, this.i, (vz6) obj3, (bp1) obj, dq8.W(393));
                break;
            case 1:
                oi8 oi8Var = (oi8) obj6;
                y67 y67Var = (y67) obj5;
                y67 y67Var2 = (y67) obj4;
                ki8 ki8Var = (ki8) obj;
                ki8Var.getClass();
                ki8Var.a();
                long j = ki8Var.c;
                float fG = dm8.G(Float.intBitsToFloat((int) (j >> 32)) / ((int) (((o3a) oi8Var).F >> 32)), 0.0f, 1.0f);
                List list = lj1.a;
                y67Var.setValue(Float.valueOf(fG));
                y67Var2.setValue(Float.valueOf(1.0f - dm8.G(Float.intBitsToFloat((int) (j & 4294967295L)) / ((int) (((o3a) oi8Var).F & 4294967295L)), 0.0f, 1.0f)));
                lj1.h(this.i, (ss4) et4Var, (y67) obj3, y67Var, y67Var2);
                break;
            default:
                ((Integer) obj2).getClass();
                ft7.R((String) obj6, this.i, (ye1) obj5, (ss4) obj4, (ss4) et4Var, (hs4) obj3, (bp1) obj, dq8.W(3073));
                break;
        }
        return axaVar;
    }

    public /* synthetic */ i1(oi8 oi8Var, y67 y67Var, y67 y67Var2, ss4 ss4Var, float f, y67 y67Var3) {
        this.j = oi8Var;
        this.k = y67Var;
        this.l = y67Var2;
        this.m = ss4Var;
        this.i = f;
        this.n = y67Var3;
    }

    public /* synthetic */ i1(String str, float f, ye1 ye1Var, ss4 ss4Var, ss4 ss4Var2, hs4 hs4Var, int i) {
        this.j = str;
        this.i = f;
        this.k = ye1Var;
        this.l = ss4Var;
        this.m = ss4Var2;
        this.n = hs4Var;
    }
}
