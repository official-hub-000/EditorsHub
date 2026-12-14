package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class gm7 {
    public static final gm7 f;
    public static final gm7 i;
    public static final /* synthetic */ gm7[] j;

    static {
        gm7 gm7Var = new gm7("Vertical", 0);
        f = gm7Var;
        gm7 gm7Var2 = new gm7("Horizontal", 1);
        i = gm7Var2;
        j = new gm7[]{gm7Var, gm7Var2};
    }

    public static gm7 valueOf(String str) {
        return (gm7) Enum.valueOf(gm7.class, str);
    }

    public static gm7[] values() {
        return (gm7[]) j.clone();
    }
}
