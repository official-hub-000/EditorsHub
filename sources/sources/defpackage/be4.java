package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class be4 {
    public static final be4 f;
    public static final be4 i;
    public static final /* synthetic */ be4[] j;

    static {
        be4 be4Var = new be4("TOP_DOWN", 0);
        f = be4Var;
        be4 be4Var2 = new be4("BOTTOM_UP", 1);
        i = be4Var2;
        j = new be4[]{be4Var, be4Var2};
    }

    public static be4 valueOf(String str) {
        return (be4) Enum.valueOf(be4.class, str);
    }

    public static be4[] values() {
        return (be4[]) j.clone();
    }
}
