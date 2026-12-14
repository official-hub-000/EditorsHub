package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ba7 {
    public static final ba7 f;
    public static final ba7 i;
    public static final ba7 j;
    public static final /* synthetic */ ba7[] k;

    static {
        ba7 ba7Var = new ba7("COMPLETO", 0);
        f = ba7Var;
        ba7 ba7Var2 = new ba7("LEVE", 1);
        i = ba7Var2;
        ba7 ba7Var3 = new ba7("NENHUM", 2);
        j = ba7Var3;
        k = new ba7[]{ba7Var, ba7Var2, ba7Var3};
    }

    public static ba7 valueOf(String str) {
        return (ba7) Enum.valueOf(ba7.class, str);
    }

    public static ba7[] values() {
        return (ba7[]) k.clone();
    }
}
