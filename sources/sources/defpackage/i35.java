package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class i35 {
    public static final i35 f;
    public static final i35 i;
    public static final i35 j;
    public static final i35 k;
    public static final i35 l;
    public static final i35 m;
    public static final i35 n;
    public static final i35 o;
    public static final /* synthetic */ i35[] p;

    static {
        i35 i35Var = new i35("TEXTO", 0);
        f = i35Var;
        i35 i35Var2 = new i35("CONTEUDO", 1);
        i = i35Var2;
        i35 i35Var3 = new i35("MASCARAS", 2);
        j = i35Var3;
        i35 i35Var4 = new i35("EFEITOS", 3);
        k = i35Var4;
        i35 i35Var5 = new i35("TRANSFORMAR", 4);
        l = i35Var5;
        i35 i35Var6 = new i35("OPCOES_DA_CAMERA", 5);
        m = i35Var6;
        i35 i35Var7 = new i35("OPCOES_DA_LUZ", 6);
        n = i35Var7;
        i35 i35Var8 = new i35("AUDIO", 7);
        o = i35Var8;
        p = new i35[]{i35Var, i35Var2, i35Var3, i35Var4, i35Var5, i35Var6, i35Var7, i35Var8};
    }

    public static i35 valueOf(String str) {
        return (i35) Enum.valueOf(i35.class, str);
    }

    public static i35[] values() {
        return (i35[]) p.clone();
    }
}
