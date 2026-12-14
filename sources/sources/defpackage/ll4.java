package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ll4 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ RgbaColor i;
    public final /* synthetic */ ss4 j;
    public final /* synthetic */ int k;

    public /* synthetic */ ll4(RgbaColor rgbaColor, ss4 ss4Var, int i, int i2) {
        this.f = i2;
        this.i = rgbaColor;
        this.j = ss4Var;
        this.k = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.k;
        ss4 ss4Var = this.j;
        RgbaColor rgbaColor = this.i;
        bp1 bp1Var = (bp1) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                vl4.e(rgbaColor, ss4Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 1:
                vl4.l(rgbaColor, ss4Var, bp1Var, dq8.W(i2 | 1));
                break;
            case 2:
                rz5.u(rgbaColor, ss4Var, bp1Var, dq8.W(i2 | 1));
                break;
            default:
                eka.l(rgbaColor, ss4Var, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }
}
