package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qn8 {
    public static final qn8 f;
    public static final qn8 i;
    public static final qn8 j;
    public static final /* synthetic */ qn8[] k;

    static {
        qn8 qn8Var = new qn8("ATIVO", 0);
        f = qn8Var;
        qn8 qn8Var2 = new qn8("OCIOSO", 1);
        i = qn8Var2;
        qn8 qn8Var3 = new qn8("AUSENTE", 2);
        j = qn8Var3;
        k = new qn8[]{qn8Var, qn8Var2, qn8Var3};
    }

    public static qn8 valueOf(String str) {
        return (qn8) Enum.valueOf(qn8.class, str);
    }

    public static qn8[] values() {
        return (qn8[]) k.clone();
    }
}
