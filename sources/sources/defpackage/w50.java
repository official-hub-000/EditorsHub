package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w50 implements na1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ m60 b;
    public final /* synthetic */ y50 c;

    public /* synthetic */ w50(y50 y50Var, m60 m60Var) {
        this.a = 1;
        this.b = m60Var;
        this.c = y50Var;
    }

    @Override // defpackage.na1
    public final Object b(Object obj, List list) {
        int i = this.a;
        m60 m60Var = this.b;
        y50 y50Var = this.c;
        switch (i) {
            case 0:
                Object objN = ui8.N(ai1.C0(list));
                boolean z = objN instanceof Double;
                d51 d51Var = y50Var.a;
                am3 am3VarEfeito = z ? d51Var.efeito(null, Integer.valueOf((int) ((Number) objN).doubleValue())) : d51Var.efeito(ui8.P(objN), null);
                if (am3VarEfeito != null) {
                    return new d60(m60Var, am3VarEfeito);
                }
                is6.o(mm7.r("o efeito ", ui8.P(objN), " não existe"));
                return null;
            case 1:
                return Double.valueOf(y50Var.a.sourceTime((list.isEmpty() || list.get(0) == q94.u) ? m60Var.b : ui8.M(list.get(0))));
            case 2:
                double[] dArrRetanguloDaFonte = y50Var.a.retanguloDaFonte(m60.a(m60Var, list, 0), list.size() > 1 && ui8.K(list.get(1)));
                return new qg7(zp6.O(new w08("top", Double.valueOf(dArrRetanguloDaFonte[0])), new w08("left", Double.valueOf(dArrRetanguloDaFonte[1])), new w08("width", Double.valueOf(dArrRetanguloDaFonte[2])), new w08("height", Double.valueOf(dArrRetanguloDaFonte[3]))));
            case 3:
                return ui8.n(y50Var.a.paraComp(ui8.Z(ai1.C0(list)), m60.a(m60Var, list, 1), false));
            case 4:
                return ui8.n(y50Var.a.daComp(ui8.Z(ai1.C0(list)), m60.a(m60Var, list, 1), false));
            case 5:
                return ui8.n(y50Var.a.paraComp(ui8.Z(ai1.C0(list)), m60.a(m60Var, list, 1), true));
            default:
                return ui8.n(y50Var.a.daComp(ui8.Z(ai1.C0(list)), m60.a(m60Var, list, 1), true));
        }
    }

    public /* synthetic */ w50(y50 y50Var, m60 m60Var, int i) {
        this.a = i;
        this.c = y50Var;
        this.b = m60Var;
    }
}
