package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uf6 {
    public static final uf6 f;
    public static final uf6 i;
    public static final uf6 j;
    public static final uf6 k;
    public static final uf6 l;
    public static final /* synthetic */ uf6[] m;

    static {
        uf6 uf6Var = new uf6("DESTROYED", 0);
        f = uf6Var;
        uf6 uf6Var2 = new uf6("INITIALIZED", 1);
        i = uf6Var2;
        uf6 uf6Var3 = new uf6("CREATED", 2);
        j = uf6Var3;
        uf6 uf6Var4 = new uf6("STARTED", 3);
        k = uf6Var4;
        uf6 uf6Var5 = new uf6("RESUMED", 4);
        l = uf6Var5;
        m = new uf6[]{uf6Var, uf6Var2, uf6Var3, uf6Var4, uf6Var5};
    }

    public static uf6 valueOf(String str) {
        return (uf6) Enum.valueOf(uf6.class, str);
    }

    public static uf6[] values() {
        return (uf6[]) m.clone();
    }
}
