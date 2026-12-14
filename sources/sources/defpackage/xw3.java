package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xw3 {
    public static final xw3 f;
    public static final xw3 i;
    public static final xw3 j;
    public static final xw3 k;
    public static final /* synthetic */ xw3[] l;

    static {
        xw3 xw3Var = new xw3("ENVIADO", 0);
        f = xw3Var;
        xw3 xw3Var2 = new xw3("NA_FILA", 1);
        i = xw3Var2;
        xw3 xw3Var3 = new xw3("DESLIGADO", 2);
        j = xw3Var3;
        xw3 xw3Var4 = new xw3("SEM_ENDERECO", 3);
        k = xw3Var4;
        l = new xw3[]{xw3Var, xw3Var2, xw3Var3, xw3Var4};
    }

    public static xw3 valueOf(String str) {
        return (xw3) Enum.valueOf(xw3.class, str);
    }

    public static xw3[] values() {
        return (xw3[]) l.clone();
    }
}
