package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bn8 {
    public static final bn8 f;
    public static final bn8 i;
    public static final bn8 j;
    public static final bn8 k;
    public static final /* synthetic */ bn8[] l;

    static {
        bn8 bn8Var = new bn8("ACHADA", 0);
        f = bn8Var;
        bn8 bn8Var2 = new bn8("FALTA", 1);
        i = bn8Var2;
        bn8 bn8Var3 = new bn8("NAO_ABRE", 2);
        j = bn8Var3;
        bn8 bn8Var4 = new bn8("PODE_NAO_ABRIR", 3);
        k = bn8Var4;
        l = new bn8[]{bn8Var, bn8Var2, bn8Var3, bn8Var4};
    }

    public static bn8 valueOf(String str) {
        return (bn8) Enum.valueOf(bn8.class, str);
    }

    public static bn8[] values() {
        return (bn8[]) l.clone();
    }
}
