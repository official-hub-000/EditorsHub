package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class w8 {
    public static final w8 f;
    public static final w8 i;
    public static final w8 j;
    public static final /* synthetic */ w8[] k;

    static {
        w8 w8Var = new w8("SALVAR_PNG", 0);
        f = w8Var;
        w8 w8Var2 = new w8("SALVAR_JPEG", 1);
        i = w8Var2;
        w8 w8Var3 = new w8("COPIAR", 2);
        j = w8Var3;
        k = new w8[]{w8Var, w8Var2, w8Var3};
    }

    public static w8 valueOf(String str) {
        return (w8) Enum.valueOf(w8.class, str);
    }

    public static w8[] values() {
        return (w8[]) k.clone();
    }
}
