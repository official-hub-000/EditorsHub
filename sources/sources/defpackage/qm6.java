package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class qm6 {
    public static final qm6 f;
    public static final qm6 i;
    public static final qm6 j;
    public static final /* synthetic */ qm6[] k;

    static {
        qm6 qm6Var = new qm6("IsPlacedInLookahead", 0);
        f = qm6Var;
        qm6 qm6Var2 = new qm6("IsPlacedInApproach", 1);
        i = qm6Var2;
        qm6 qm6Var3 = new qm6("IsNotPlaced", 2);
        j = qm6Var3;
        k = new qm6[]{qm6Var, qm6Var2, qm6Var3};
    }

    public static qm6 valueOf(String str) {
        return (qm6) Enum.valueOf(qm6.class, str);
    }

    public static qm6[] values() {
        return (qm6[]) k.clone();
    }
}
