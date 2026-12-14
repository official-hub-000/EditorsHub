package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class uk9 {
    public static final uk9 f;
    public static final uk9 i;
    public static final uk9 j;
    public static final uk9 k;
    public static final /* synthetic */ uk9[] l;

    static {
        uk9 uk9Var = new uk9("TUDO", 0);
        f = uk9Var;
        uk9 uk9Var2 = new uk9("MOVIMENTO", 1);
        i = uk9Var2;
        uk9 uk9Var3 = new uk9("OPCOES", 2);
        j = uk9Var3;
        uk9 uk9Var4 = new uk9("AMBIENTE", 3);
        k = uk9Var4;
        l = new uk9[]{uk9Var, uk9Var2, uk9Var3, uk9Var4};
    }

    public static uk9 valueOf(String str) {
        return (uk9) Enum.valueOf(uk9.class, str);
    }

    public static uk9[] values() {
        return (uk9[]) l.clone();
    }
}
