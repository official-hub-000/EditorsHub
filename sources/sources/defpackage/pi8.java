package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pi8 {
    public static final pi8 f;
    public static final pi8 i;
    public static final pi8 j;
    public static final /* synthetic */ pi8[] k;

    static {
        pi8 pi8Var = new pi8("Unknown", 0);
        f = pi8Var;
        pi8 pi8Var2 = new pi8("Dispatching", 1);
        i = pi8Var2;
        pi8 pi8Var3 = new pi8("NotDispatching", 2);
        j = pi8Var3;
        k = new pi8[]{pi8Var, pi8Var2, pi8Var3};
    }

    public static pi8 valueOf(String str) {
        return (pi8) Enum.valueOf(pi8.class, str);
    }

    public static pi8[] values() {
        return (pi8[]) k.clone();
    }
}
