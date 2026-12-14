package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nl4 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ RgbaColor i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ hs4 k;
    public final /* synthetic */ int l;

    public /* synthetic */ nl4(RgbaColor rgbaColor, boolean z, hs4 hs4Var, int i, int i2) {
        this.f = i2;
        this.i = rgbaColor;
        this.j = z;
        this.k = hs4Var;
        this.l = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.l;
        hs4 hs4Var = this.k;
        boolean z = this.j;
        RgbaColor rgbaColor = this.i;
        bp1 bp1Var = (bp1) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                num.getClass();
                vl4.a(rgbaColor, z, hs4Var, bp1Var, dq8.W(i2 | 1));
                break;
            default:
                num.intValue();
                eka.e(rgbaColor, z, hs4Var, bp1Var, dq8.W(i2 | 1));
                break;
        }
        return axaVar;
    }
}
