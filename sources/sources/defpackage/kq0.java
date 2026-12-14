package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kq0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ hs4 i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ ss4 k;

    public /* synthetic */ kq0(hs4 hs4Var, ss4 ss4Var, y67 y67Var) {
        this.f = 1;
        this.i = hs4Var;
        this.j = y67Var;
        this.k = ss4Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.j;
        hs4 hs4Var = this.i;
        ss4 ss4Var = this.k;
        switch (i) {
            case 0:
                String string = x0a.q1((String) y67Var.getValue()).toString();
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null) {
                    ss4Var.invoke(string);
                }
                hs4Var.b();
                break;
            case 1:
                Integer numU0 = e1a.u0((String) y67Var.getValue());
                if (numU0 == null) {
                    hs4Var.b();
                } else {
                    ss4Var.invoke(Integer.valueOf(numU0.intValue()));
                }
                break;
            default:
                String strReplace = ((eha) y67Var.getValue()).a.i;
                if (x0a.z0(strReplace, ',')) {
                    strReplace = e1a.o0(strReplace, ".", JsonProperty.USE_DEFAULT_NAME).replace(',', '.');
                    strReplace.getClass();
                }
                Float fF0 = d1a.f0(strReplace);
                if (fF0 == null) {
                    hs4Var.b();
                } else {
                    ss4Var.invoke(fF0);
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ kq0(ss4 ss4Var, hs4 hs4Var, y67 y67Var, int i) {
        this.f = i;
        this.k = ss4Var;
        this.i = hs4Var;
        this.j = y67Var;
    }
}
