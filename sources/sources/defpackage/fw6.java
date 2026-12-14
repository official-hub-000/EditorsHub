package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fw6 {
    public static final fw6 f;
    public static final fw6 i;
    public static final fw6 j;
    public static final /* synthetic */ fw6[] k;

    static {
        fw6 fw6Var = new fw6("CARTAO", 0);
        f = fw6Var;
        fw6 fw6Var2 = new fw6("PIX", 1);
        i = fw6Var2;
        fw6 fw6Var3 = new fw6("PAYPAL", 2);
        j = fw6Var3;
        k = new fw6[]{fw6Var, fw6Var2, fw6Var3};
    }

    public static fw6 valueOf(String str) {
        return (fw6) Enum.valueOf(fw6.class, str);
    }

    public static fw6[] values() {
        return (fw6[]) k.clone();
    }
}
