package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class az2 {
    public static final az2 f;
    public static final az2 i;
    public static final az2 j;
    public static final az2 k;
    public static final az2 l;
    public static final az2 m;
    public static final /* synthetic */ az2[] n;

    static {
        az2 az2Var = new az2("LEFT", 0);
        f = az2Var;
        az2 az2Var2 = new az2("CENTER_X", 1);
        i = az2Var2;
        az2 az2Var3 = new az2("RIGHT", 2);
        j = az2Var3;
        az2 az2Var4 = new az2("TOP", 3);
        k = az2Var4;
        az2 az2Var5 = new az2("CENTER_Y", 4);
        l = az2Var5;
        az2 az2Var6 = new az2("BOTTOM", 5);
        m = az2Var6;
        n = new az2[]{az2Var, az2Var2, az2Var3, az2Var4, az2Var5, az2Var6};
    }

    public static az2 valueOf(String str) {
        return (az2) Enum.valueOf(az2.class, str);
    }

    public static az2[] values() {
        return (az2[]) n.clone();
    }
}
