package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qm9 {
    public static final qm9 f;
    public static final qm9 i;
    public static final qm9 j;
    public static final /* synthetic */ qm9[] k;

    static {
        qm9 qm9Var = new qm9("Left", 0);
        f = qm9Var;
        qm9 qm9Var2 = new qm9("Middle", 1);
        i = qm9Var2;
        qm9 qm9Var3 = new qm9("Right", 2);
        j = qm9Var3;
        k = new qm9[]{qm9Var, qm9Var2, qm9Var3};
    }

    public static qm9 valueOf(String str) {
        return (qm9) Enum.valueOf(qm9.class, str);
    }

    public static qm9[] values() {
        return (qm9[]) k.clone();
    }
}
