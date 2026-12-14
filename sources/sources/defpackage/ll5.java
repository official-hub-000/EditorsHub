package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ll5 {
    public static final ll5 f;
    public static final ll5 i;
    public static final /* synthetic */ ll5[] j;

    static {
        ll5 ll5Var = new ll5("Min", 0);
        f = ll5Var;
        ll5 ll5Var2 = new ll5("Max", 1);
        i = ll5Var2;
        j = new ll5[]{ll5Var, ll5Var2};
    }

    public static ll5 valueOf(String str) {
        return (ll5) Enum.valueOf(ll5.class, str);
    }

    public static ll5[] values() {
        return (ll5[]) j.clone();
    }
}
