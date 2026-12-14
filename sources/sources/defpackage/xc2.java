package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xc2 {
    public static final xc2 f;
    public static final xc2 i;
    public static final xc2 j;
    public static final /* synthetic */ xc2[] k;

    static {
        xc2 xc2Var = new xc2("None", 0);
        f = xc2Var;
        xc2 xc2Var2 = new xc2("Cancelled", 1);
        i = xc2Var2;
        xc2 xc2Var3 = new xc2("Redirected", 2);
        j = xc2Var3;
        k = new xc2[]{xc2Var, xc2Var2, xc2Var3, new xc2("RedirectCancelled", 3)};
    }

    public static xc2 valueOf(String str) {
        return (xc2) Enum.valueOf(xc2.class, str);
    }

    public static xc2[] values() {
        return (xc2[]) k.clone();
    }
}
