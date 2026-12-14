package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class eu9 {
    public static final eu9 f;
    public static final eu9 i;
    public static final eu9 j;
    public static final /* synthetic */ eu9[] k;

    static {
        eu9 eu9Var = new eu9("FEITA", 0);
        f = eu9Var;
        eu9 eu9Var2 = new eu9("OUTRO_JEITO", 1);
        i = eu9Var2;
        eu9 eu9Var3 = new eu9("FALTA", 2);
        j = eu9Var3;
        k = new eu9[]{eu9Var, eu9Var2, eu9Var3};
    }

    public static eu9 valueOf(String str) {
        return (eu9) Enum.valueOf(eu9.class, str);
    }

    public static eu9[] values() {
        return (eu9[]) k.clone();
    }
}
