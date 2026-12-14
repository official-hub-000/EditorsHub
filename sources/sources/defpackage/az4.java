package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class az4 {
    public static final az4 f;
    public static final az4 i;
    public static final az4 j;
    public static final /* synthetic */ az4[] k;

    static {
        az4 az4Var = new az4("JA_AUTORIZADAS", 0);
        f = az4Var;
        az4 az4Var2 = new az4("TODAS", 1);
        i = az4Var2;
        az4 az4Var3 = new az4("BOTAO", 2);
        j = az4Var3;
        k = new az4[]{az4Var, az4Var2, az4Var3};
    }

    public static az4 valueOf(String str) {
        return (az4) Enum.valueOf(az4.class, str);
    }

    public static az4[] values() {
        return (az4[]) k.clone();
    }
}
