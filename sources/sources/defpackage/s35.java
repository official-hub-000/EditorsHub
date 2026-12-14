package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class s35 {
    public static final s35 f;
    public static final s35 i;
    public static final s35 j;
    public static final /* synthetic */ s35[] k;

    static {
        s35 s35Var = new s35("Cursor", 0);
        f = s35Var;
        s35 s35Var2 = new s35("SelectionStart", 1);
        i = s35Var2;
        s35 s35Var3 = new s35("SelectionEnd", 2);
        j = s35Var3;
        k = new s35[]{s35Var, s35Var2, s35Var3};
    }

    public static s35 valueOf(String str) {
        return (s35) Enum.valueOf(s35.class, str);
    }

    public static s35[] values() {
        return (s35[]) k.clone();
    }
}
