package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ls8 {
    public static final ls8 f;
    public static final ls8 i;
    public static final ls8 j;
    public static final /* synthetic */ ls8[] k;

    static {
        ls8 ls8Var = new ls8("DEFAULT", 0);
        f = ls8Var;
        ls8 ls8Var2 = new ls8("VERY_LOW", 1);
        i = ls8Var2;
        ls8 ls8Var3 = new ls8("HIGHEST", 2);
        j = ls8Var3;
        k = new ls8[]{ls8Var, ls8Var2, ls8Var3};
    }

    public static ls8 valueOf(String str) {
        return (ls8) Enum.valueOf(ls8.class, str);
    }

    public static ls8[] values() {
        return (ls8[]) k.clone();
    }
}
