package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class g47 {
    public static final g47 f;
    public static final g47 i;
    public static final g47 j;
    public static final g47 k;
    public static final /* synthetic */ g47[] l;

    static {
        g47 g47Var = new g47("FLUTUAR", 0);
        f = g47Var;
        g47 g47Var2 = new g47("CAIR", 1);
        i = g47Var2;
        g47 g47Var3 = new g47("SUBIR", 2);
        j = g47Var3;
        g47 g47Var4 = new g47("PISCAR", 3);
        k = g47Var4;
        l = new g47[]{g47Var, g47Var2, g47Var3, g47Var4};
    }

    public static g47 valueOf(String str) {
        return (g47) Enum.valueOf(g47.class, str);
    }

    public static g47[] values() {
        return (g47[]) l.clone();
    }
}
