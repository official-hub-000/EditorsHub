package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class d79 {
    public static final d79 f;
    public static final d79 i;
    public static final /* synthetic */ d79[] j;

    static {
        d79 d79Var = new d79("Ltr", 0);
        f = d79Var;
        d79 d79Var2 = new d79("Rtl", 1);
        i = d79Var2;
        j = new d79[]{d79Var, d79Var2};
    }

    public static d79 valueOf(String str) {
        return (d79) Enum.valueOf(d79.class, str);
    }

    public static d79[] values() {
        return (d79[]) j.clone();
    }
}
