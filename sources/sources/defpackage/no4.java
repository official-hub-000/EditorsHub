package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class no4 {
    public static final no4 f;
    public static final no4 i;
    public static final no4 j;
    public static final no4 k;
    public static final no4 l;
    public static final no4 m;
    public static final no4 n;
    public static final /* synthetic */ no4[] o;

    static {
        no4 no4Var = new no4("ESTRELA", 0);
        f = no4Var;
        no4 no4Var2 = new no4("CORACAO", 1);
        i = no4Var2;
        no4 no4Var3 = new no4("BRILHO", 2);
        j = no4Var3;
        no4 no4Var4 = new no4("PONTO", 3);
        k = no4Var4;
        no4 no4Var5 = new no4("ESTRELA_FINA", 4);
        l = no4Var5;
        no4 no4Var6 = new no4("CRUZ", 5);
        m = no4Var6;
        no4 no4Var7 = new no4("MIRA", 6);
        n = no4Var7;
        o = new no4[]{no4Var, no4Var2, no4Var3, no4Var4, no4Var5, no4Var6, no4Var7};
    }

    public static no4 valueOf(String str) {
        return (no4) Enum.valueOf(no4.class, str);
    }

    public static no4[] values() {
        return (no4[]) o.clone();
    }
}
