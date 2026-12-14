package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ke1 {
    public static final ke1 f;
    public static final ke1 i;
    public static final ke1 j;
    public static final /* synthetic */ ke1[] k;

    static {
        ke1 ke1Var = new ke1("MOVE", 0);
        f = ke1Var;
        ke1 ke1Var2 = new ke1("TRIM_START", 1);
        i = ke1Var2;
        ke1 ke1Var3 = new ke1("TRIM_END", 2);
        j = ke1Var3;
        k = new ke1[]{ke1Var, ke1Var2, ke1Var3};
    }

    public static ke1 valueOf(String str) {
        return (ke1) Enum.valueOf(ke1.class, str);
    }

    public static ke1[] values() {
        return (ke1[]) k.clone();
    }
}
