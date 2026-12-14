package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class x56 {
    public static final x56 f;
    public static final x56 i;
    public static final /* synthetic */ x56[] j;

    /* JADX INFO: Fake field, exist only in values array */
    x56 EF0;

    static {
        x56 x56Var = new x56("SYNCHRONIZED", 0);
        x56 x56Var2 = new x56("PUBLICATION", 1);
        f = x56Var2;
        x56 x56Var3 = new x56("NONE", 2);
        i = x56Var3;
        j = new x56[]{x56Var, x56Var2, x56Var3};
    }

    public static x56 valueOf(String str) {
        return (x56) Enum.valueOf(x56.class, str);
    }

    public static x56[] values() {
        return (x56[]) j.clone();
    }
}
