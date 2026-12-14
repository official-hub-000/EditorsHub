package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class lc {
    public static final /* synthetic */ int a = 0;

    static {
        bi1.O("guia_de_efeitos", "criar_efeito", "salvar_efeito");
    }

    public static final String a(kt5 kt5Var, String str) {
        String strF;
        Object obj = kt5Var.get(str);
        pt5 pt5Var = obj instanceof pt5 ? (pt5) obj : null;
        if (pt5Var == null || (strF = os5.f(pt5Var)) == null || x0a.N0(strF)) {
            return null;
        }
        return strF;
    }
}
