package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xi5 {
    public static final xi5 f;
    public static final xi5 i;
    public static final xi5 j;
    public static final /* synthetic */ xi5[] k;

    static {
        xi5 xi5Var = new xi5("Focused", 0);
        f = xi5Var;
        xi5 xi5Var2 = new xi5("UnfocusedEmpty", 1);
        i = xi5Var2;
        xi5 xi5Var3 = new xi5("UnfocusedNotEmpty", 2);
        j = xi5Var3;
        k = new xi5[]{xi5Var, xi5Var2, xi5Var3};
    }

    public static xi5 valueOf(String str) {
        return (xi5) Enum.valueOf(xi5.class, str);
    }

    public static xi5[] values() {
        return (xi5[]) k.clone();
    }
}
