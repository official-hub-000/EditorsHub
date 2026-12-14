package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class t06 {
    public static final t06 f;
    public static final t06 i;
    public static final t06 j;
    public static final t06 k;
    public static final t06 l;
    public static final /* synthetic */ t06[] m;

    static {
        t06 t06Var = new t06("Measuring", 0);
        f = t06Var;
        t06 t06Var2 = new t06("LookaheadMeasuring", 1);
        i = t06Var2;
        t06 t06Var3 = new t06("LayingOut", 2);
        j = t06Var3;
        t06 t06Var4 = new t06("LookaheadLayingOut", 3);
        k = t06Var4;
        t06 t06Var5 = new t06("Idle", 4);
        l = t06Var5;
        m = new t06[]{t06Var, t06Var2, t06Var3, t06Var4, t06Var5};
    }

    public static t06 valueOf(String str) {
        return (t06) Enum.valueOf(t06.class, str);
    }

    public static t06[] values() {
        return (t06[]) m.clone();
    }
}
