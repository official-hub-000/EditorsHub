package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class rk5 {
    public static final rk5 f;
    public static final rk5 i;
    public static final rk5 j;
    public static final /* synthetic */ rk5[] k;

    static {
        rk5 rk5Var = new rk5("LINEAR", 0);
        f = rk5Var;
        rk5 rk5Var2 = new rk5("BEZIER", 1);
        i = rk5Var2;
        rk5 rk5Var3 = new rk5("HOLD", 2);
        j = rk5Var3;
        k = new rk5[]{rk5Var, rk5Var2, rk5Var3};
    }

    public static rk5 valueOf(String str) {
        return (rk5) Enum.valueOf(rk5.class, str);
    }

    public static rk5[] values() {
        return (rk5[]) k.clone();
    }
}
