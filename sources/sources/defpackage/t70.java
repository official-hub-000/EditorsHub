package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class t70 {
    public static final t70 f;
    public static final t70 i;
    public static final t70 j;
    public static final t70 k;
    public static final t70 l;
    public static final t70 m;
    public static final t70 n;
    public static final /* synthetic */ t70[] o;

    static {
        t70 t70Var = new t70("HOME", 0);
        f = t70Var;
        t70 t70Var2 = new t70("EDITOR", 1);
        i = t70Var2;
        t70 t70Var3 = new t70("AI_LAB", 2);
        j = t70Var3;
        t70 t70Var4 = new t70("LIBRARY", 3);
        k = t70Var4;
        t70 t70Var5 = new t70("GRAPH", 4);
        l = t70Var5;
        t70 t70Var6 = new t70("EFFECT_CATALOG", 5);
        m = t70Var6;
        t70 t70Var7 = new t70("PRESETS", 6);
        n = t70Var7;
        o = new t70[]{t70Var, t70Var2, t70Var3, t70Var4, t70Var5, t70Var6, t70Var7};
    }

    public static t70 valueOf(String str) {
        return (t70) Enum.valueOf(t70.class, str);
    }

    public static t70[] values() {
        return (t70[]) o.clone();
    }
}
