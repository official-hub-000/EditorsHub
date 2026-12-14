package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fl5 {
    public static final fl5 f;
    public static final fl5 i;
    public static final fl5 j;
    public static final /* synthetic */ fl5[] k;

    static {
        fl5 fl5Var = new fl5("INTEIRO", 0);
        f = fl5Var;
        fl5 fl5Var2 = new fl5("CAMADA", 1);
        i = fl5Var2;
        fl5 fl5Var3 = new fl5("PERSONALIZADO", 2);
        j = fl5Var3;
        k = new fl5[]{fl5Var, fl5Var2, fl5Var3};
    }

    public static fl5 valueOf(String str) {
        return (fl5) Enum.valueOf(fl5.class, str);
    }

    public static fl5[] values() {
        return (fl5[]) k.clone();
    }
}
