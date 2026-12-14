package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class a06 {
    public static final a06 f;
    public static final a06 i;
    public static final /* synthetic */ a06[] j;

    static {
        a06 a06Var = new a06("Ltr", 0);
        f = a06Var;
        a06 a06Var2 = new a06("Rtl", 1);
        i = a06Var2;
        j = new a06[]{a06Var, a06Var2};
    }

    public static a06 valueOf(String str) {
        return (a06) Enum.valueOf(a06.class, str);
    }

    public static a06[] values() {
        return (a06[]) j.clone();
    }
}
