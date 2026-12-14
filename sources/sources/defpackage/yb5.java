package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yb5 {
    public static final yb5 f;
    public static final yb5 i;
    public static final yb5 j;
    public static final /* synthetic */ yb5[] k;

    static {
        yb5 yb5Var = new yb5("AGRUPAR", 0);
        f = yb5Var;
        yb5 yb5Var2 = new yb5("MASCARA", 1);
        i = yb5Var2;
        yb5 yb5Var3 = new yb5("MASCARA_INVERTIDA", 2);
        j = yb5Var3;
        k = new yb5[]{yb5Var, yb5Var2, yb5Var3};
    }

    public static yb5 valueOf(String str) {
        return (yb5) Enum.valueOf(yb5.class, str);
    }

    public static yb5[] values() {
        return (yb5[]) k.clone();
    }
}
