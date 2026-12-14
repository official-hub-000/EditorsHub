package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class tz8 {
    public static final tz8 f;
    public static final tz8 i;
    public static final tz8 j;
    public static final /* synthetic */ tz8[] k;

    static {
        tz8 tz8Var = new tz8("QUEDA", 0);
        f = tz8Var;
        tz8 tz8Var2 = new tz8("DUVIDA", 1);
        i = tz8Var2;
        tz8 tz8Var3 = new tz8("NORMAL", 2);
        j = tz8Var3;
        k = new tz8[]{tz8Var, tz8Var2, tz8Var3};
    }

    public static tz8 valueOf(String str) {
        return (tz8) Enum.valueOf(tz8.class, str);
    }

    public static tz8[] values() {
        return (tz8[]) k.clone();
    }
}
