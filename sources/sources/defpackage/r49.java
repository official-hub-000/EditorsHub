package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r49 {
    public static final r49 f;
    public static final r49 i;
    public static final r49 j;
    public static final r49 k;
    public static final r49 l;
    public static final r49 m;
    public static final r49 n;
    public static final /* synthetic */ r49[] o;

    static {
        r49 r49Var = new r49("CONTRASTE", 0);
        f = r49Var;
        r49 r49Var2 = new r49("CORTADO", 1);
        i = r49Var2;
        r49 r49Var3 = new r49("ENCAVALADO", 2);
        j = r49Var3;
        r49 r49Var4 = new r49("FORA_DA_TELA", 3);
        k = r49Var4;
        r49 r49Var5 = new r49("DESTAQUE_DEMAIS", 4);
        l = r49Var5;
        r49 r49Var6 = new r49("DESTAQUE_SUMIDO", 5);
        m = r49Var6;
        r49 r49Var7 = new r49("FORA_DA_PALETA", 6);
        n = r49Var7;
        o = new r49[]{r49Var, r49Var2, r49Var3, r49Var4, r49Var5, r49Var6, r49Var7};
    }

    public static r49 valueOf(String str) {
        return (r49) Enum.valueOf(r49.class, str);
    }

    public static r49[] values() {
        return (r49[]) o.clone();
    }
}
