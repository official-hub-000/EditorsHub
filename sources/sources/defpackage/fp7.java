package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fp7 {
    public static final fp7 f;
    public static final fp7 i;
    public static final fp7 j;
    public static final /* synthetic */ fp7[] k;

    static {
        fp7 fp7Var = new fp7("VALIDO", 0);
        f = fp7Var;
        fp7 fp7Var2 = new fp7("VENCIDO", 1);
        i = fp7Var2;
        fp7 fp7Var3 = new fp7("RELOGIO_VOLTOU", 2);
        j = fp7Var3;
        k = new fp7[]{fp7Var, fp7Var2, fp7Var3};
    }

    public static fp7 valueOf(String str) {
        return (fp7) Enum.valueOf(fp7.class, str);
    }

    public static fp7[] values() {
        return (fp7[]) k.clone();
    }
}
