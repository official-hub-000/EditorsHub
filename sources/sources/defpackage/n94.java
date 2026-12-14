package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class n94 {
    public static final n94 f;
    public static final n94 i;
    public static final n94 j;
    public static final n94 k;
    public static final /* synthetic */ n94[] l;

    static {
        n94 n94Var = new n94("VALIDO", 0);
        f = n94Var;
        n94 n94Var2 = new n94("VENCIDO", 1);
        i = n94Var2;
        n94 n94Var3 = new n94("OUTRA_CONTA", 2);
        j = n94Var3;
        n94 n94Var4 = new n94("RELOGIO_VOLTOU", 3);
        k = n94Var4;
        l = new n94[]{n94Var, n94Var2, n94Var3, n94Var4};
    }

    public static n94 valueOf(String str) {
        return (n94) Enum.valueOf(n94.class, str);
    }

    public static n94[] values() {
        return (n94[]) l.clone();
    }
}
