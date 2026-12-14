package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class p17 {
    public static final p17 f;
    public static final p17 i;
    public static final p17 j;
    public static final p17 k;
    public static final p17 l;
    public static final /* synthetic */ p17[] m;

    static {
        p17 p17Var = new p17("DefaultSpatial", 0);
        f = p17Var;
        p17 p17Var2 = new p17("FastSpatial", 1);
        i = p17Var2;
        p17 p17Var3 = new p17("SlowSpatial", 2);
        p17 p17Var4 = new p17("DefaultEffects", 3);
        j = p17Var4;
        p17 p17Var5 = new p17("FastEffects", 4);
        k = p17Var5;
        p17 p17Var6 = new p17("SlowEffects", 5);
        l = p17Var6;
        m = new p17[]{p17Var, p17Var2, p17Var3, p17Var4, p17Var5, p17Var6};
    }

    public static p17 valueOf(String str) {
        return (p17) Enum.valueOf(p17.class, str);
    }

    public static p17[] values() {
        return (p17[]) m.clone();
    }
}
