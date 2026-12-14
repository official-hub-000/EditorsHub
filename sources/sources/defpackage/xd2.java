package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xd2 {
    public static final xd2 f;
    public static final xd2 i;
    public static final /* synthetic */ xd2[] j;

    static {
        xd2 xd2Var = new xd2("WHITESPACE_SEPARATED", 0);
        f = xd2Var;
        xd2 xd2Var2 = new xd2("ARRAY_WRAPPED", 1);
        i = xd2Var2;
        j = new xd2[]{xd2Var, xd2Var2, new xd2("AUTO_DETECT", 2)};
    }

    public static xd2 valueOf(String str) {
        return (xd2) Enum.valueOf(xd2.class, str);
    }

    public static xd2[] values() {
        return (xd2[]) j.clone();
    }
}
