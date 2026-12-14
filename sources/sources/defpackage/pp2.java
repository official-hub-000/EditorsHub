package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pp2 {
    public static final pp2 f;
    public static final pp2 i;
    public static final pp2 j;
    public static final /* synthetic */ pp2[] k;

    static {
        pp2 pp2Var = new pp2("Yes", 0);
        f = pp2Var;
        pp2 pp2Var2 = new pp2("No", 1);
        i = pp2Var2;
        pp2 pp2Var3 = new pp2("NotInitialized", 2);
        j = pp2Var3;
        k = new pp2[]{pp2Var, pp2Var2, pp2Var3};
    }

    public static pp2 valueOf(String str) {
        return (pp2) Enum.valueOf(pp2.class, str);
    }

    public static pp2[] values() {
        return (pp2[]) k.clone();
    }
}
