package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class en4 {
    public static final en4 f;
    public static final en4 i;
    public static final en4 j;
    public static final /* synthetic */ en4[] k;

    static {
        en4 en4Var = new en4("APARELHO", 0);
        f = en4Var;
        en4 en4Var2 = new en4("AUDIUS", 1);
        i = en4Var2;
        en4 en4Var3 = new en4("YOUTUBE", 2);
        j = en4Var3;
        k = new en4[]{en4Var, en4Var2, en4Var3};
    }

    public static en4 valueOf(String str) {
        return (en4) Enum.valueOf(en4.class, str);
    }

    public static en4[] values() {
        return (en4[]) k.clone();
    }
}
