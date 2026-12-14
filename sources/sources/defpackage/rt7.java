package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class rt7 {
    public static final rt7 f;
    public static final rt7 i;
    public static final rt7 j;
    public static final rt7 k;
    public static final rt7 l;
    public static final rt7 m;
    public static final rt7 n;
    public static final /* synthetic */ rt7[] o;

    static {
        rt7 rt7Var = new rt7("NENHUMA", 0);
        f = rt7Var;
        rt7 rt7Var2 = new rt7("DESEMPENHO", 1);
        i = rt7Var2;
        rt7 rt7Var3 = new rt7("CHANGELOG", 2);
        rt7 rt7Var4 = new rt7("HISTORICO", 3);
        rt7 rt7Var5 = new rt7("SOBRE", 4);
        j = rt7Var5;
        rt7 rt7Var6 = new rt7("EXTENSOES", 5);
        k = rt7Var6;
        rt7 rt7Var7 = new rt7("ATALHOS", 6);
        l = rt7Var7;
        rt7 rt7Var8 = new rt7("ARMAZENAMENTO", 7);
        m = rt7Var8;
        rt7 rt7Var9 = new rt7("APARENCIA", 8);
        n = rt7Var9;
        o = new rt7[]{rt7Var, rt7Var2, rt7Var3, rt7Var4, rt7Var5, rt7Var6, rt7Var7, rt7Var8, rt7Var9};
    }

    public static rt7 valueOf(String str) {
        return (rt7) Enum.valueOf(rt7.class, str);
    }

    public static rt7[] values() {
        return (rt7[]) o.clone();
    }
}
