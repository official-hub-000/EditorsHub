package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class in2 {
    public static final in2 f;
    public static final in2 i;
    public static final in2 j;
    public static final /* synthetic */ in2[] k;

    static {
        in2 in2Var = new in2("BEFORE", 0);
        f = in2Var;
        in2 in2Var2 = new in2("ON", 1);
        i = in2Var2;
        in2 in2Var3 = new in2("AFTER", 2);
        j = in2Var3;
        k = new in2[]{in2Var, in2Var2, in2Var3};
    }

    public static in2 valueOf(String str) {
        return (in2) Enum.valueOf(in2.class, str);
    }

    public static in2[] values() {
        return (in2[]) k.clone();
    }
}
