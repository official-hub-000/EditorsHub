package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yn4 {
    public static final yn4 f;
    public static final yn4 i;
    public static final yn4 j;
    public static final /* synthetic */ yn4[] k;

    static {
        yn4 yn4Var = new yn4("MESMA", 0);
        f = yn4Var;
        yn4 yn4Var2 = new yn4("MESMAS_MEDIDAS", 1);
        i = yn4Var2;
        yn4 yn4Var3 = new yn4("PARECIDA", 2);
        j = yn4Var3;
        k = new yn4[]{yn4Var, yn4Var2, yn4Var3};
    }

    public static yn4 valueOf(String str) {
        return (yn4) Enum.valueOf(yn4.class, str);
    }

    public static yn4[] values() {
        return (yn4[]) k.clone();
    }
}
