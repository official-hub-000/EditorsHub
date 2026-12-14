package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tg5 {
    public static final tg5 f;
    public static final tg5 i;
    public static final tg5 j;
    public static final /* synthetic */ tg5[] k;

    static {
        tg5 tg5Var = new tg5("Yes", 0);
        f = tg5Var;
        tg5 tg5Var2 = new tg5("No", 1);
        i = tg5Var2;
        tg5 tg5Var3 = new tg5("NotInitialized", 2);
        j = tg5Var3;
        k = new tg5[]{tg5Var, tg5Var2, tg5Var3};
    }

    public static tg5 valueOf(String str) {
        return (tg5) Enum.valueOf(tg5.class, str);
    }

    public static tg5[] values() {
        return (tg5[]) k.clone();
    }
}
