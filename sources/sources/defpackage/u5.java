package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u5 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ c6 i;

    public /* synthetic */ u5(c6 c6Var, int i) {
        this.f = i;
        this.i = c6Var;
    }

    @Override // defpackage.hs4
    public final Object b() {
        oh2 oh2Var;
        int i = this.f;
        c6 c6Var = this.i;
        switch (i) {
            case 0:
                hg5 hg5Var = (hg5) ybb.j(c6Var, eg5.a);
                if (hg5Var == null) {
                    mi5.a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: " + hg5Var);
                }
                hg5 hg5Var2 = c6Var.F;
                c6Var.F = hg5Var;
                if (hg5Var2 != null && !rl5.k(hg5Var, hg5Var2) && ((oh2Var = c6Var.I) != null || !c6Var.P)) {
                    if (oh2Var != null) {
                        c6Var.g1(oh2Var);
                    }
                    c6Var.I = null;
                    c6Var.q1();
                }
                return axa.a;
            default:
                c6Var.u1();
                return Boolean.TRUE;
        }
    }
}
