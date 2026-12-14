package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class k29 {
    public static final k29 f;
    public static final k29 i;
    public static final k29 j;
    public static final k29 k;
    public static final k29 l;
    public static final k29 m;
    public static final /* synthetic */ k29[] n;

    static {
        k29 k29Var = new k29("ShutDown", 0);
        f = k29Var;
        k29 k29Var2 = new k29("ShuttingDown", 1);
        i = k29Var2;
        k29 k29Var3 = new k29("Inactive", 2);
        j = k29Var3;
        k29 k29Var4 = new k29("InactivePendingWork", 3);
        k = k29Var4;
        k29 k29Var5 = new k29("Idle", 4);
        l = k29Var5;
        k29 k29Var6 = new k29("PendingWork", 5);
        m = k29Var6;
        n = new k29[]{k29Var, k29Var2, k29Var3, k29Var4, k29Var5, k29Var6};
    }

    public static k29 valueOf(String str) {
        return (k29) Enum.valueOf(k29.class, str);
    }

    public static k29[] values() {
        return (k29[]) n.clone();
    }
}
