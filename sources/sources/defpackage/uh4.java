package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class uh4 {
    public static final uh4 f;
    public static final uh4 i;
    public static final uh4 j;
    public static final /* synthetic */ uh4[] k;

    static {
        uh4 uh4Var = new uh4("FOLHA", 0);
        f = uh4Var;
        uh4 uh4Var2 = new uh4("GALERIA", 1);
        i = uh4Var2;
        uh4 uh4Var3 = new uh4("DETALHES", 2);
        j = uh4Var3;
        k = new uh4[]{uh4Var, uh4Var2, uh4Var3};
    }

    public static uh4 valueOf(String str) {
        return (uh4) Enum.valueOf(uh4.class, str);
    }

    public static uh4[] values() {
        return (uh4[]) k.clone();
    }
}
