package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hb8 {
    public static final hb8 f;
    public static final hb8 i;
    public static final hb8 j;
    public static final hb8 k;
    public static final /* synthetic */ hb8[] l;

    static {
        hb8 hb8Var = new hb8("ADICIONAR", 0);
        f = hb8Var;
        hb8 hb8Var2 = new hb8("EXPORTAR", 1);
        i = hb8Var2;
        hb8 hb8Var3 = new hb8("PROJETO", 2);
        j = hb8Var3;
        hb8 hb8Var4 = new hb8("FECHAR", 3);
        k = hb8Var4;
        l = new hb8[]{hb8Var, hb8Var2, hb8Var3, hb8Var4};
    }

    public static hb8 valueOf(String str) {
        return (hb8) Enum.valueOf(hb8.class, str);
    }

    public static hb8[] values() {
        return (hb8[]) l.clone();
    }
}
