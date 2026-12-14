package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wna implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ y67 i;
    public final /* synthetic */ qf4 j;

    public /* synthetic */ wna(qf4 qf4Var, y67 y67Var) {
        this.f = 0;
        this.j = qf4Var;
        this.i = y67Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        qf4 qf4Var = this.j;
        y67 y67Var = this.i;
        switch (i) {
            case 0:
                nta ntaVar = ota.Companion;
                float fH = qf4Var.a.h() - (((Number) y67Var.getValue()).intValue() / 2);
                float fIntValue = ((Number) y67Var.getValue()).intValue();
                ntaVar.getClass();
                return nta.a(fH, fIntValue);
            case 1:
                return Float.valueOf(((Number) y67Var.getValue()).floatValue() - qf4Var.a.h());
            default:
                return Integer.valueOf(((Number) y67Var.getValue()).intValue() - ds6.A(qf4Var.a.h()));
        }
    }

    public /* synthetic */ wna(y67 y67Var, qf4 qf4Var, int i) {
        this.f = i;
        this.i = y67Var;
        this.j = qf4Var;
    }
}
