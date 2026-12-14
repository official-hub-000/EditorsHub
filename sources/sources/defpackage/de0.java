package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class de0 {
    public static final de0 f;
    public static final de0 i;
    public static final de0 j;
    public static final de0 k;
    public static final /* synthetic */ de0[] l;

    static {
        de0 de0Var = new de0("ANDANDO", 0);
        f = de0Var;
        de0 de0Var2 = new de0("FEITO", 1);
        i = de0Var2;
        de0 de0Var3 = new de0("ERRO", 2);
        j = de0Var3;
        de0 de0Var4 = new de0("PARADO", 3);
        k = de0Var4;
        l = new de0[]{de0Var, de0Var2, de0Var3, de0Var4};
    }

    public static de0 valueOf(String str) {
        return (de0) Enum.valueOf(de0.class, str);
    }

    public static de0[] values() {
        return (de0[]) l.clone();
    }
}
