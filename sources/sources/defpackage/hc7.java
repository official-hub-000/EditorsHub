package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hc7 {
    public static final hc7 f;
    public static final hc7 i;
    public static final /* synthetic */ hc7[] j;

    static {
        hc7 hc7Var = new hc7("Width", 0);
        f = hc7Var;
        hc7 hc7Var2 = new hc7("Height", 1);
        i = hc7Var2;
        j = new hc7[]{hc7Var, hc7Var2};
    }

    public static hc7 valueOf(String str) {
        return (hc7) Enum.valueOf(hc7.class, str);
    }

    public static hc7[] values() {
        return (hc7[]) j.clone();
    }
}
