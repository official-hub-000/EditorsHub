package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s34 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ ss4 i;
    public final /* synthetic */ dz1 j;
    public final /* synthetic */ y67 k;
    public final /* synthetic */ hr9 l;
    public final /* synthetic */ int m;

    public /* synthetic */ s34(ss4 ss4Var, dz1 dz1Var, y67 y67Var, hr9 hr9Var, int i) {
        this.i = ss4Var;
        this.j = dz1Var;
        this.k = y67Var;
        this.l = hr9Var;
        this.m = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        int i2 = this.m;
        hr9 hr9Var = this.l;
        y67 y67Var = this.k;
        ss4 ss4Var = this.i;
        switch (i) {
            case 0:
                float fFloatValue = ((Float) obj).floatValue();
                if (((hr9) y67Var.getValue()) == null) {
                    y67Var.setValue(hr9Var);
                }
                ss4Var.invoke(y34.e(hr9Var, i2, dz1.a(this.j, null, null, fFloatValue, 0.0f, 0.0f, null, Token.CASE)));
                break;
            default:
                String str = (String) obj;
                str.getClass();
                y67Var.setValue(x0a.n1(9, str));
                if (ct.f((String) y67Var.getValue()) != null) {
                    ss4Var.invoke(y34.e(hr9Var, i2, dz1.a(this.j, null, null, 0.0f, 0.0f, 0.0f, (String) y67Var.getValue(), 63)));
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ s34(hr9 hr9Var, ss4 ss4Var, dz1 dz1Var, y67 y67Var, int i) {
        this.l = hr9Var;
        this.i = ss4Var;
        this.j = dz1Var;
        this.k = y67Var;
        this.m = i;
    }
}
