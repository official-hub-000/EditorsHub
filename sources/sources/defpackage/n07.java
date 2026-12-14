package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class n07 {
    public static final n07 f;
    public static final n07 i;
    public static final n07 j;
    public static final /* synthetic */ n07[] k;

    static {
        n07 n07Var = new n07("CARTAO", 0);
        f = n07Var;
        n07 n07Var2 = new n07("TEXTO", 1);
        i = n07Var2;
        n07 n07Var3 = new n07("PLANO", 2);
        j = n07Var3;
        k = new n07[]{n07Var, n07Var2, n07Var3};
    }

    public static n07 valueOf(String str) {
        return (n07) Enum.valueOf(n07.class, str);
    }

    public static n07[] values() {
        return (n07[]) k.clone();
    }
}
