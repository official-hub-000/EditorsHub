package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class t71 {
    public static final t71 f;
    public static final t71 i;
    public static final t71 j;
    public static final /* synthetic */ t71[] k;

    /* JADX INFO: Fake field, exist only in values array */
    t71 EF0;

    static {
        t71 t71Var = new t71("TOPO_ESQUERDA", 0);
        t71 t71Var2 = new t71("TOPO_DIREITA", 1);
        f = t71Var2;
        t71 t71Var3 = new t71("BAIXO_ESQUERDA", 2);
        t71 t71Var4 = new t71("BAIXO_DIREITA", 3);
        i = t71Var4;
        t71 t71Var5 = new t71("DEPOIS", 4);
        j = t71Var5;
        k = new t71[]{t71Var, t71Var2, t71Var3, t71Var4, t71Var5};
    }

    public static t71 valueOf(String str) {
        return (t71) Enum.valueOf(t71.class, str);
    }

    public static t71[] values() {
        return (t71[]) k.clone();
    }
}
