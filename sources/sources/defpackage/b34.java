package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class b34 {
    public static final b34 f;
    public static final b34 i;
    public static final b34 j;
    public static final /* synthetic */ b34[] k;

    static {
        b34 b34Var = new b34("MESMO_QUADRO", 0);
        f = b34Var;
        b34 b34Var2 = new b34("ANDA", 1);
        i = b34Var2;
        b34 b34Var3 = new b34("RECOMECA", 2);
        j = b34Var3;
        k = new b34[]{b34Var, b34Var2, b34Var3};
    }

    public static b34 valueOf(String str) {
        return (b34) Enum.valueOf(b34.class, str);
    }

    public static b34[] values() {
        return (b34[]) k.clone();
    }
}
