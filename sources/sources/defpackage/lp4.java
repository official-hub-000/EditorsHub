package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class lp4 {
    public static final lp4 f;
    public static final lp4 i;
    public static final lp4 j;
    public static final lp4 k;
    public static final lp4 l;
    public static final lp4 m;
    public static final lp4 n;
    public static final lp4 o;
    public static final lp4 p;
    public static final lp4 q;
    public static final lp4 r;
    public static final lp4 s;
    public static final lp4 t;
    public static final lp4 u;
    public static final /* synthetic */ lp4[] v;

    static {
        lp4 lp4Var = new lp4("NUMERO", 0);
        f = lp4Var;
        lp4 lp4Var2 = new lp4("PIXELS", 1);
        i = lp4Var2;
        lp4 lp4Var3 = new lp4("FRACAO", 2);
        j = lp4Var3;
        lp4 lp4Var4 = new lp4("PORCENTAGEM", 3);
        k = lp4Var4;
        lp4 lp4Var5 = new lp4("GRAUS", 4);
        l = lp4Var5;
        lp4 lp4Var6 = new lp4("INTEIRO", 5);
        m = lp4Var6;
        lp4 lp4Var7 = new lp4("COR", 6);
        n = lp4Var7;
        lp4 lp4Var8 = new lp4("PONTO", 7);
        o = lp4Var8;
        lp4 lp4Var9 = new lp4("METADE_DO_TAMANHO", 8);
        p = lp4Var9;
        lp4 lp4Var10 = new lp4("DECIBEIS", 9);
        q = lp4Var10;
        lp4 lp4Var11 = new lp4("CAMINHO", 10);
        r = lp4Var11;
        lp4 lp4Var12 = new lp4("POSICAO_DA_CAMERA", 11);
        s = lp4Var12;
        lp4 lp4Var13 = new lp4("ALVO_DA_CAMERA", 12);
        t = lp4Var13;
        lp4 lp4Var14 = new lp4("ZOOM_DA_CAMERA", 13);
        u = lp4Var14;
        v = new lp4[]{lp4Var, lp4Var2, lp4Var3, lp4Var4, lp4Var5, lp4Var6, lp4Var7, lp4Var8, lp4Var9, lp4Var10, lp4Var11, lp4Var12, lp4Var13, lp4Var14};
    }

    public static lp4 valueOf(String str) {
        return (lp4) Enum.valueOf(lp4.class, str);
    }

    public static lp4[] values() {
        return (lp4[]) v.clone();
    }
}
