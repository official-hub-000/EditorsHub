package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ct6 {
    public static final ct6 f;
    public static final ct6 i;
    public static final /* synthetic */ ct6[] j;

    static {
        ct6 ct6Var = new ct6("Min", 0);
        f = ct6Var;
        ct6 ct6Var2 = new ct6("Max", 1);
        i = ct6Var2;
        j = new ct6[]{ct6Var, ct6Var2};
    }

    public static ct6 valueOf(String str) {
        return (ct6) Enum.valueOf(ct6.class, str);
    }

    public static ct6[] values() {
        return (ct6[]) j.clone();
    }
}
