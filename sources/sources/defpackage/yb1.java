package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yb1 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ et4 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public final /* synthetic */ Object o;

    public /* synthetic */ yb1(RgbaColor rgbaColor, boolean z, boolean z2, ss4 ss4Var, hs4 hs4Var, int i, int i2) {
        this.f = 4;
        this.j = rgbaColor;
        this.i = z;
        this.k = z2;
        this.l = ss4Var;
        this.o = hs4Var;
        this.m = i;
        this.n = i2;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.m;
        Object obj3 = this.o;
        et4 et4Var = this.l;
        Object obj4 = this.j;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                vd2.e(this.i, (ss4) et4Var, (vz6) obj4, this.k, (xb1) obj3, (bp1) obj, iW, this.n);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                oa1.d(this.i, (String) obj3, (vz6) obj4, this.k, (ss4) et4Var, (bp1) obj, iW2, this.n);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iW3 = dq8.W(i2 | 1);
                al8.u(this.i, (hs4) et4Var, (vz6) obj4, this.k, (zz8) obj3, (bp1) obj, iW3, this.n);
                break;
            case 3:
                ((Integer) obj2).getClass();
                int iW4 = dq8.W(i2 | 1);
                x3a.a(this.i, (ss4) et4Var, (vz6) obj4, this.k, (w3a) obj3, (bp1) obj, iW4, this.n);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW5 = dq8.W(i2 | 1);
                eka.h((RgbaColor) obj4, this.i, this.k, (ss4) et4Var, (hs4) obj3, (bp1) obj, iW5, this.n);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ yb1(boolean z, et4 et4Var, vz6 vz6Var, boolean z2, Object obj, int i, int i2, int i3) {
        this.f = i3;
        this.i = z;
        this.l = et4Var;
        this.j = vz6Var;
        this.k = z2;
        this.o = obj;
        this.m = i;
        this.n = i2;
    }

    public /* synthetic */ yb1(boolean z, String str, vz6 vz6Var, boolean z2, ss4 ss4Var, int i, int i2) {
        this.f = 1;
        this.i = z;
        this.o = str;
        this.j = vz6Var;
        this.k = z2;
        this.l = ss4Var;
        this.m = i;
        this.n = i2;
    }
}
