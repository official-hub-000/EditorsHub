package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class il4 implements ss4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ hs4 i;
    public final /* synthetic */ ss4 j;

    public /* synthetic */ il4(hs4 hs4Var, ss4 ss4Var) {
        this.i = hs4Var;
        this.j = ss4Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.j;
        hs4 hs4Var = this.i;
        RgbaColor rgbaColor = (RgbaColor) obj;
        switch (i) {
            case 0:
                rgbaColor.getClass();
                ss4Var.invoke(rgbaColor);
                hs4Var.b();
                break;
            default:
                rgbaColor.getClass();
                hs4Var.b();
                ss4Var.invoke(rgbaColor);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ il4(ss4 ss4Var, hs4 hs4Var) {
        this.j = ss4Var;
        this.i = hs4Var;
    }
}
