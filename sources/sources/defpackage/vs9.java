package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vs9 {
    public static final vs9 f;
    public static final vs9 i;
    public static final vs9 j;
    public static final /* synthetic */ vs9[] k;

    static {
        vs9 vs9Var = new vs9("Hidden", 0);
        f = vs9Var;
        vs9 vs9Var2 = new vs9("Expanded", 1);
        i = vs9Var2;
        vs9 vs9Var3 = new vs9("PartiallyExpanded", 2);
        j = vs9Var3;
        k = new vs9[]{vs9Var, vs9Var2, vs9Var3};
    }

    public static vs9 valueOf(String str) {
        return (vs9) Enum.valueOf(vs9.class, str);
    }

    public static vs9[] values() {
        return (vs9[]) k.clone();
    }
}
