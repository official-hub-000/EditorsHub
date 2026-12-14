package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qp7 {
    public static final qp7 f;
    public static final qp7 i;
    public static final qp7 j;
    public static final /* synthetic */ qp7[] k;

    static {
        qp7 qp7Var = new qp7("NAO_E_TEMA", 0);
        f = qp7Var;
        qp7 qp7Var2 = new qp7("GRANDE_DEMAIS", 1);
        i = qp7Var2;
        qp7 qp7Var3 = new qp7("ARQUIVO_ESTRANHO", 2);
        j = qp7Var3;
        k = new qp7[]{qp7Var, qp7Var2, qp7Var3};
    }

    public static qp7 valueOf(String str) {
        return (qp7) Enum.valueOf(qp7.class, str);
    }

    public static qp7[] values() {
        return (qp7[]) k.clone();
    }
}
