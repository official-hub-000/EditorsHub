package defpackage;

import com.novaeditor.model.RgbaColor;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pl4 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ ss4 i;
    public final /* synthetic */ hs4 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ pl4(hs4 hs4Var, ss4 ss4Var, y67 y67Var) {
        this.j = hs4Var;
        this.i = ss4Var;
        this.k = y67Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        hs4 hs4Var = this.j;
        ss4 ss4Var = this.i;
        y67 y67Var = this.k;
        switch (i) {
            case 0:
                RgbaColor rgbaColor = (RgbaColor) obj;
                rgbaColor.getClass();
                y67Var.setValue(null);
                hs4Var.b();
                ss4Var.invoke(rgbaColor);
                break;
            case 1:
                ((zw5) obj).getClass();
                tu7.e(hs4Var, ss4Var, y67Var);
                break;
            default:
                xi4 xi4Var = (xi4) obj;
                xi4Var.getClass();
                if (!xi4Var.c() && ((String) y67Var.getValue()) != null) {
                    tu7.e(hs4Var, ss4Var, y67Var);
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ pl4(ss4 ss4Var, hs4 hs4Var, y67 y67Var) {
        this.i = ss4Var;
        this.j = hs4Var;
        this.k = y67Var;
    }

    public /* synthetic */ pl4(y67 y67Var, ss4 ss4Var, hs4 hs4Var) {
        this.k = y67Var;
        this.i = ss4Var;
        this.j = hs4Var;
    }
}
