package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class g69 {
    public static final g69 f;
    public static final g69 i;
    public static final /* synthetic */ g69[] j;

    static {
        g69 g69Var = new g69("Restart", 0);
        f = g69Var;
        g69 g69Var2 = new g69("Reverse", 1);
        i = g69Var2;
        j = new g69[]{g69Var, g69Var2};
    }

    public static g69 valueOf(String str) {
        return (g69) Enum.valueOf(g69.class, str);
    }

    public static g69[] values() {
        return (g69[]) j.clone();
    }
}
