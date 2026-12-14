package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class gf8 {
    public static final gf8 f;
    public static final gf8 i;
    public static final gf8 j;
    public static final /* synthetic */ gf8[] k;

    static {
        gf8 gf8Var = new gf8("PINCEL", 0);
        f = gf8Var;
        gf8 gf8Var2 = new gf8("PONTO", 1);
        i = gf8Var2;
        gf8 gf8Var3 = new gf8("CAIXA", 2);
        j = gf8Var3;
        k = new gf8[]{gf8Var, gf8Var2, gf8Var3};
    }

    public static gf8 valueOf(String str) {
        return (gf8) Enum.valueOf(gf8.class, str);
    }

    public static gf8[] values() {
        return (gf8[]) k.clone();
    }
}
