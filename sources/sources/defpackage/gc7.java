package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gc7 {
    public static final gc7 f;
    public static final gc7 i;
    public static final /* synthetic */ gc7[] j;

    static {
        gc7 gc7Var = new gc7("Min", 0);
        f = gc7Var;
        gc7 gc7Var2 = new gc7("Max", 1);
        i = gc7Var2;
        j = new gc7[]{gc7Var, gc7Var2};
    }

    public static gc7 valueOf(String str) {
        return (gc7) Enum.valueOf(gc7.class, str);
    }

    public static gc7[] values() {
        return (gc7[]) j.clone();
    }
}
