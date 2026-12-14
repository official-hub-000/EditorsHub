package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class di8 {
    public static final di8 f;
    public static final di8 i;
    public static final di8 j;
    public static final /* synthetic */ di8[] k;

    static {
        di8 di8Var = new di8("Initial", 0);
        f = di8Var;
        di8 di8Var2 = new di8("Main", 1);
        i = di8Var2;
        di8 di8Var3 = new di8("Final", 2);
        j = di8Var3;
        k = new di8[]{di8Var, di8Var2, di8Var3};
    }

    public static di8 valueOf(String str) {
        return (di8) Enum.valueOf(di8.class, str);
    }

    public static di8[] values() {
        return (di8[]) k.clone();
    }
}
