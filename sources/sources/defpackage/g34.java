package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class g34 {
    public static final g34 f;
    public static final g34 i;
    public static final /* synthetic */ g34[] j;
    public static final /* synthetic */ iw3 k;

    static {
        g34 g34Var = new g34("REDONDO", 0);
        f = g34Var;
        g34 g34Var2 = new g34("CORTADO", 1);
        i = g34Var2;
        g34[] g34VarArr = {g34Var, g34Var2};
        j = g34VarArr;
        k = new iw3(g34VarArr);
    }

    public static g34 valueOf(String str) {
        return (g34) Enum.valueOf(g34.class, str);
    }

    public static g34[] values() {
        return (g34[]) j.clone();
    }
}
