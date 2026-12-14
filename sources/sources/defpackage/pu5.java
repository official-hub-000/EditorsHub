package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pu5 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ tc1 i;

    public /* synthetic */ pu5(tc1 tc1Var, int i) {
        this.f = i;
        this.i = tc1Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        tc1 tc1Var = this.i;
        switch (i) {
            case 0:
                return tc1Var.f((dv5) obj);
            case 1:
                return tc1Var.f((dv5) obj);
            case 2:
                return tc1Var.f((dv5) obj);
            case 3:
                w08 w08Var = (w08) obj;
                w08Var.getClass();
                String strD = (String) w08Var.f;
                dv5 dv5Var = (dv5) w08Var.i;
                if (!uv5.c(strD)) {
                    if (strD.length() > 0) {
                        for (int i2 = 0; i2 < strD.length(); i2++) {
                            if (!Character.isDigit(strD.charAt(i2))) {
                                strD = uv5.d(strD);
                            }
                        }
                    } else {
                        strD = uv5.d(strD);
                    }
                }
                return p46.j(strD, ": ", tc1Var.f(dv5Var));
            default:
                return tc1Var.f((dv5) obj);
        }
    }
}
