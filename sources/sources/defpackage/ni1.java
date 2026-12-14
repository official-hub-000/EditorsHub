package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ni1 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ RgbaColor i;
    public final /* synthetic */ vz6 j;
    public final /* synthetic */ ss4 k;
    public final /* synthetic */ int l;

    public /* synthetic */ ni1(RgbaColor rgbaColor, vz6 vz6Var, ss4 ss4Var, int i, int i2) {
        this.f = i2;
        this.i = rgbaColor;
        this.j = vz6Var;
        this.k = ss4Var;
        this.l = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.l;
        ss4 ss4Var = this.k;
        vz6 vz6Var = this.j;
        RgbaColor rgbaColor = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                lj1.c(rgbaColor, vz6Var, ss4Var, bp1Var, dq8.W(i2 | 1));
                break;
            default:
                lj1.g(rgbaColor, vz6Var, ss4Var, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }
}
