package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hp4 {
    public static final hp4 f;
    public static final hp4 i;
    public static final hp4 j;
    public static final /* synthetic */ hp4[] k;

    static {
        hp4 hp4Var = new hp4("ABRE", 0);
        f = hp4Var;
        hp4 hp4Var2 = new hp4("PODE_NAO_ABRIR", 1);
        i = hp4Var2;
        hp4 hp4Var3 = new hp4("NAO_ABRE", 2);
        j = hp4Var3;
        k = new hp4[]{hp4Var, hp4Var2, hp4Var3};
    }

    public static hp4 valueOf(String str) {
        return (hp4) Enum.valueOf(hp4.class, str);
    }

    public static hp4[] values() {
        return (hp4[]) k.clone();
    }
}
