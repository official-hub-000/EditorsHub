package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dt6 {
    public static final dt6 f;
    public static final dt6 i;
    public static final /* synthetic */ dt6[] j;

    static {
        dt6 dt6Var = new dt6("Width", 0);
        f = dt6Var;
        dt6 dt6Var2 = new dt6("Height", 1);
        i = dt6Var2;
        j = new dt6[]{dt6Var, dt6Var2};
    }

    public static dt6 valueOf(String str) {
        return (dt6) Enum.valueOf(dt6.class, str);
    }

    public static dt6[] values() {
        return (dt6[]) j.clone();
    }
}
