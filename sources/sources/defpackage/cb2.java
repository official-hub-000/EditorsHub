package defpackage;

import com.novaeditor.model.FrameRate;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cb2 implements ss4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ int i;
    public final /* synthetic */ ss4 j;

    public /* synthetic */ cb2(int i, ss4 ss4Var) {
        this.i = i;
        this.j = ss4Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        ss4 ss4Var = this.j;
        int i2 = this.i;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ss4Var.invoke(x0a.n1(i2, str));
                break;
            default:
                float fG = dm8.G(((Float) obj).floatValue(), 0.0f, 1.0f);
                int iH = dm8.H((int) Math.rint(bu.z(119.0f, fG, fG, 1.0f)), 1, 120);
                if (iH != i2) {
                    ss4Var.invoke(new FrameRate(iH, 0, 2, null));
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ cb2(ss4 ss4Var, int i) {
        this.j = ss4Var;
        this.i = i;
    }
}
