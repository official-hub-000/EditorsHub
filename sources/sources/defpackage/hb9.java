package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hb9 {
    public static final hb9 f;
    public static final hb9 i;
    public static final hb9 j;
    public static final /* synthetic */ hb9[] k;

    static {
        hb9 hb9Var = new hb9("NAO", 0);
        f = hb9Var;
        hb9 hb9Var2 = new hb9("PARADO", 1);
        i = hb9Var2;
        hb9 hb9Var3 = new hb9("NO_TEMPO", 2);
        j = hb9Var3;
        k = new hb9[]{hb9Var, hb9Var2, hb9Var3};
    }

    public static hb9 valueOf(String str) {
        return (hb9) Enum.valueOf(hb9.class, str);
    }

    public static hb9[] values() {
        return (hb9[]) k.clone();
    }
}
