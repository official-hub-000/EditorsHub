package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mn5 {
    public static final mn5 f;
    public static final mn5 i;
    public static final mn5 j;
    public static final /* synthetic */ mn5[] k;

    static {
        mn5 mn5Var = new mn5("IMAGEM", 0);
        f = mn5Var;
        mn5 mn5Var2 = new mn5("VIDEO", 1);
        i = mn5Var2;
        mn5 mn5Var3 = new mn5("SOM", 2);
        j = mn5Var3;
        k = new mn5[]{mn5Var, mn5Var2, mn5Var3};
    }

    public static mn5 valueOf(String str) {
        return (mn5) Enum.valueOf(mn5.class, str);
    }

    public static mn5[] values() {
        return (mn5[]) k.clone();
    }
}
