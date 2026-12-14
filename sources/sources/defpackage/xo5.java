package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xo5 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ String i;
    public final /* synthetic */ RgbaColor j;
    public final /* synthetic */ ss4 k;
    public final /* synthetic */ hs4 l;
    public final /* synthetic */ ss4 m;
    public final /* synthetic */ int n;

    public /* synthetic */ xo5(String str, RgbaColor rgbaColor, hs4 hs4Var, ss4 ss4Var, ss4 ss4Var2, int i) {
        this.i = str;
        this.j = rgbaColor;
        this.l = hs4Var;
        this.k = ss4Var;
        this.m = ss4Var2;
        this.n = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.n;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                sx1.C(dq8.W(i2 | 1), (bp1) obj, this.l, this.k, this.m, this.j, this.i);
                break;
            default:
                ((Integer) obj2).getClass();
                pn9.e(dq8.W(i2 | 1), (bp1) obj, this.l, this.k, this.m, this.j, this.i);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ xo5(String str, RgbaColor rgbaColor, ss4 ss4Var, hs4 hs4Var, ss4 ss4Var2, int i) {
        this.i = str;
        this.j = rgbaColor;
        this.k = ss4Var;
        this.l = hs4Var;
        this.m = ss4Var2;
        this.n = i;
    }
}
