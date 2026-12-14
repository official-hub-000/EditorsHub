package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xi1 implements ws4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ RgbaColor i;
    public final /* synthetic */ float j;
    public final /* synthetic */ ss4 k;
    public final /* synthetic */ vz6 l;
    public final /* synthetic */ int m;

    public /* synthetic */ xi1(float f, RgbaColor rgbaColor, ss4 ss4Var, vz6 vz6Var, int i) {
        this.j = f;
        this.i = rgbaColor;
        this.k = ss4Var;
        this.l = vz6Var;
        this.m = i;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.m;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iW = dq8.W(i2 | 1);
                lj1.d(this.j, iW, (bp1) obj, this.k, this.l, this.i);
                break;
            default:
                ((Integer) obj2).getClass();
                int iW2 = dq8.W(i2 | 1);
                lj1.j(this.j, iW2, (bp1) obj, this.k, this.l, this.i);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ xi1(RgbaColor rgbaColor, float f, ss4 ss4Var, vz6 vz6Var, int i) {
        this.i = rgbaColor;
        this.j = f;
        this.k = ss4Var;
        this.l = vz6Var;
        this.m = i;
    }
}
