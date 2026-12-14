package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a60 implements na1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a60(j60 j60Var, m60 m60Var) {
        this.a = 1;
        this.c = j60Var;
        this.b = m60Var;
    }

    @Override // defpackage.na1
    public final Object b(Object obj, List list) {
        int i = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                m60 m60Var = (m60) obj3;
                tl1 tl1Var = (tl1) ((x50) obj2).c;
                Object objC0 = ai1.C0(list);
                if (!(objC0 instanceof y50)) {
                    Object objN = ui8.N(objC0);
                    d51 d51VarCamada = objN instanceof Double ? tl1Var.camada(null, Integer.valueOf((int) ((Number) objN).doubleValue())) : tl1Var.camada(ui8.P(objN), null);
                    if (d51VarCamada != null) {
                        return new y50(m60Var, d51VarCamada);
                    }
                    is6.o(mm7.r("a camada ", ui8.P(objN), " não existe"));
                    return null;
                }
                Object objN2 = ui8.N(ai1.D0(1, list));
                Double d = objN2 instanceof Double ? (Double) objN2 : null;
                int indice = ((y50) objC0).a.getIndice() + ((int) (d != null ? d.doubleValue() : 0.0d));
                d51 d51VarCamada2 = tl1Var.camada(null, Integer.valueOf(indice));
                if (d51VarCamada2 != null) {
                    return new y50(m60Var, d51VarCamada2);
                }
                is6.o(wr9.r(indice, "a camada ", " não existe"));
                return null;
            case 1:
                j60 j60Var = (j60) obj2;
                m60 m60Var2 = (m60) obj3;
                int iM = (int) ui8.M(ai1.C0(list));
                if (iM >= 1) {
                    hv8 hv8Var = j60Var.a;
                    if (iM <= hv8Var.getTempos().length) {
                        int i2 = iM - 1;
                        double d2 = hv8Var.getTempos()[i2];
                        b60 b60Var = m60.Companion;
                        double[] dArrValorDaChave = hv8Var.valorDaChave(i2);
                        b60Var.getClass();
                        return new z50(m60Var2, iM, d2, b60.f(dArrValorDaChave));
                    }
                }
                is6.o(wr9.r(iM, "o quadro-chave ", " não existe"));
                return null;
            default:
                String str = (String) obj3;
                String str2 = (String) obj2;
                int iC = pt3.c(0, list, 0);
                String strP = (list.size() <= 1 || list.get(1) == q94.u) ? " " : ui8.P(list.get(1));
                if (iC <= str.length() || strP.length() == 0) {
                    return str;
                }
                int length = iC - str.length();
                String strSubstring = e1a.m0(strP, (length / strP.length()) + 1).substring(0, length);
                return rl5.k(str2, "padStart") ? strSubstring.concat(str) : str.concat(strSubstring);
        }
    }

    public /* synthetic */ a60(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
