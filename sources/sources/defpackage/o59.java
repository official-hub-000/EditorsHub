package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class o59 {
    public static final o59 f;
    public static final o59 i;
    public static final o59 j;
    public static final /* synthetic */ o59[] k;

    static {
        o59 o59Var = new o59("OK", 0);
        f = o59Var;
        o59 o59Var2 = new o59("NAO_EXISTE", 1);
        i = o59Var2;
        o59 o59Var3 = new o59("PASSAGEIRA", 2);
        j = o59Var3;
        k = new o59[]{o59Var, o59Var2, o59Var3};
    }

    public static o59 valueOf(String str) {
        return (o59) Enum.valueOf(o59.class, str);
    }

    public static o59[] values() {
        return (o59[]) k.clone();
    }
}
