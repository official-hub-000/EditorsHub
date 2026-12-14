package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vv5 {
    public static final vv5 f;
    public static final vv5 i;
    public static final vv5 j;
    public static final vv5 k;
    public static final vv5 l;
    public static final /* synthetic */ vv5[] m;
    public static final /* synthetic */ iw3 n;

    static {
        vv5 vv5Var = new vv5("ESQUERDA", 0);
        f = vv5Var;
        vv5 vv5Var2 = new vv5("DIREITA", 1);
        i = vv5Var2;
        vv5 vv5Var3 = new vv5("CENTRO", 2);
        j = vv5Var3;
        vv5 vv5Var4 = new vv5("JUSTIFICADA_A_ESQUERDA", 3);
        vv5 vv5Var5 = new vv5("JUSTIFICADA_A_DIREITA", 4);
        k = vv5Var5;
        vv5 vv5Var6 = new vv5("JUSTIFICADA_AO_CENTRO", 5);
        l = vv5Var6;
        vv5[] vv5VarArr = {vv5Var, vv5Var2, vv5Var3, vv5Var4, vv5Var5, vv5Var6, new vv5("JUSTIFICADA_INTEIRA", 6)};
        m = vv5VarArr;
        n = new iw3(vv5VarArr);
    }

    public static vv5 valueOf(String str) {
        return (vv5) Enum.valueOf(vv5.class, str);
    }

    public static vv5[] values() {
        return (vv5[]) m.clone();
    }
}
