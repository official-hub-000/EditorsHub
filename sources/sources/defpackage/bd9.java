package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bd9 {
    public static final bd9 f;
    public static final bd9 i;
    public static final bd9 j;
    public static final /* synthetic */ bd9[] k;

    static {
        bd9 bd9Var = new bd9("PREPARANDO", 0);
        f = bd9Var;
        bd9 bd9Var2 = new bd9("ENVIANDO", 1);
        i = bd9Var2;
        bd9 bd9Var3 = new bd9("JUNTANDO", 2);
        j = bd9Var3;
        k = new bd9[]{bd9Var, bd9Var2, bd9Var3};
    }

    public static bd9 valueOf(String str) {
        return (bd9) Enum.valueOf(bd9.class, str);
    }

    public static bd9[] values() {
        return (bd9[]) k.clone();
    }
}
