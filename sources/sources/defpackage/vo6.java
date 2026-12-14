package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vo6 {
    public static final vo6 f;
    public static final vo6 i;
    public static final vo6 j;
    public static final /* synthetic */ vo6[] k;

    static {
        vo6 vo6Var = new vo6("NORMAL", 0);
        f = vo6Var;
        vo6 vo6Var2 = new vo6("VERSALETE", 1);
        i = vo6Var2;
        vo6 vo6Var3 = new vo6("TODAS", 2);
        j = vo6Var3;
        k = new vo6[]{vo6Var, vo6Var2, vo6Var3};
    }

    public static vo6 valueOf(String str) {
        return (vo6) Enum.valueOf(vo6.class, str);
    }

    public static vo6[] values() {
        return (vo6[]) k.clone();
    }
}
