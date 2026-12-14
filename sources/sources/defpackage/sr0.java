package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sr0 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;
    public final /* synthetic */ ss4 j;
    public final /* synthetic */ y67 k;

    public /* synthetic */ sr0(ss4 ss4Var, y67 y67Var, y67 y67Var2, int i) {
        this.f = i;
        this.j = ss4Var;
        this.i = y67Var;
        this.k = y67Var2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        y67 y67Var = this.k;
        y67 y67Var2 = this.i;
        ss4 ss4Var = this.j;
        switch (i) {
            case 0:
                eha ehaVar = (eha) obj;
                y67Var2.setValue(ehaVar);
                boolean zK = rl5.k((String) y67Var.getValue(), ehaVar.a.i);
                s10 s10Var = ehaVar.a;
                y67Var.setValue(s10Var.i);
                if (!zK) {
                    ss4Var.invoke(s10Var.i);
                }
                break;
            case 1:
                ((zw5) obj).getClass();
                t22.g(ss4Var, y67Var, ((eha) y67Var2.getValue()).a.i);
                break;
            case 2:
                ((zw5) obj).getClass();
                gq5.g(ss4Var, y67Var, ((eha) y67Var2.getValue()).a.i);
                break;
            case 3:
                xi4 xi4Var = (xi4) obj;
                xi4Var.getClass();
                if (xi4Var.c() && !((Boolean) y67Var2.getValue()).booleanValue()) {
                    y67Var2.setValue(Boolean.TRUE);
                    y67Var.setValue(eha.a((eha) y67Var.getValue(), null, xi8.d(0, ((eha) y67Var.getValue()).a.i.length()), 5));
                } else if (!xi4Var.c() && ((Boolean) y67Var2.getValue()).booleanValue()) {
                    y67Var2.setValue(Boolean.FALSE);
                    ss4Var.invoke(((eha) y67Var.getValue()).a.i);
                }
                break;
            case 4:
                xi4 xi4Var2 = (xi4) obj;
                xi4Var2.getClass();
                if (xi4Var2.c()) {
                    y67Var2.setValue(Boolean.TRUE);
                } else if (((Boolean) y67Var2.getValue()).booleanValue()) {
                    tna.m(ss4Var, y67Var, null);
                }
                break;
            case 5:
                ((zw5) obj).getClass();
                tna.k(ss4Var, y67Var, x0a.q1((String) y67Var2.getValue()).toString());
                break;
            default:
                ((zw5) obj).getClass();
                tna.o(ss4Var, y67Var2, y67Var, true);
                break;
        }
        return axaVar;
    }

    public /* synthetic */ sr0(y67 y67Var, ss4 ss4Var, y67 y67Var2, int i) {
        this.f = i;
        this.i = y67Var;
        this.j = ss4Var;
        this.k = y67Var2;
    }
}
