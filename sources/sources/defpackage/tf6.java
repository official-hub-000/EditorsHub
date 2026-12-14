package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class tf6 {
    private static final /* synthetic */ hw3 $ENTRIES;
    private static final /* synthetic */ tf6[] $VALUES;
    public static final rf6 Companion;
    public static final tf6 ON_ANY;
    public static final tf6 ON_CREATE;
    public static final tf6 ON_DESTROY;
    public static final tf6 ON_PAUSE;
    public static final tf6 ON_RESUME;
    public static final tf6 ON_START;
    public static final tf6 ON_STOP;

    static {
        tf6 tf6Var = new tf6("ON_CREATE", 0);
        ON_CREATE = tf6Var;
        tf6 tf6Var2 = new tf6("ON_START", 1);
        ON_START = tf6Var2;
        tf6 tf6Var3 = new tf6("ON_RESUME", 2);
        ON_RESUME = tf6Var3;
        tf6 tf6Var4 = new tf6("ON_PAUSE", 3);
        ON_PAUSE = tf6Var4;
        tf6 tf6Var5 = new tf6("ON_STOP", 4);
        ON_STOP = tf6Var5;
        tf6 tf6Var6 = new tf6("ON_DESTROY", 5);
        ON_DESTROY = tf6Var6;
        tf6 tf6Var7 = new tf6("ON_ANY", 6);
        ON_ANY = tf6Var7;
        tf6[] tf6VarArr = {tf6Var, tf6Var2, tf6Var3, tf6Var4, tf6Var5, tf6Var6, tf6Var7};
        $VALUES = tf6VarArr;
        $ENTRIES = new iw3(tf6VarArr);
        Companion = new rf6();
    }

    public static tf6 valueOf(String str) {
        return (tf6) Enum.valueOf(tf6.class, str);
    }

    public static tf6[] values() {
        return (tf6[]) $VALUES.clone();
    }

    public final uf6 b() {
        switch (sf6.a[ordinal()]) {
            case 1:
            case 2:
                return uf6.j;
            case 3:
            case 4:
                return uf6.k;
            case 5:
                return uf6.l;
            case 6:
                return uf6.f;
            case 7:
                throw new IllegalArgumentException(this + " has no target state");
            default:
                qj2.e();
                return null;
        }
    }
}
