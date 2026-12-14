package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pw1 {
    public static final pw1 f;
    public static final pw1 i;
    public static final /* synthetic */ pw1[] j;

    static {
        pw1 pw1Var = new pw1("VIEW_APPEAR", 0);
        f = pw1Var;
        pw1 pw1Var2 = new pw1("VIEW_DISAPPEAR", 1);
        i = pw1Var2;
        j = new pw1[]{pw1Var, pw1Var2};
    }

    public static pw1 valueOf(String str) {
        return (pw1) Enum.valueOf(pw1.class, str);
    }

    public static pw1[] values() {
        return (pw1[]) j.clone();
    }
}
