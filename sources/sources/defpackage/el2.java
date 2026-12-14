package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class el2 {
    public static final el2 f;
    public static final el2 i;
    public static final el2 j;
    public static final /* synthetic */ el2[] k;

    static {
        el2 el2Var = new el2("FAIXA_PRINCIPAL", 0);
        f = el2Var;
        el2 el2Var2 = new el2("CAMADA", 1);
        i = el2Var2;
        el2 el2Var3 = new el2("PROJETO_NOVO", 2);
        j = el2Var3;
        k = new el2[]{el2Var, el2Var2, el2Var3};
    }

    public static el2 valueOf(String str) {
        return (el2) Enum.valueOf(el2.class, str);
    }

    public static el2[] values() {
        return (el2[]) k.clone();
    }
}
