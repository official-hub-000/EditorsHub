package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class oz2 {
    public static final oz2 f;
    public static final oz2 i;
    public static final oz2 j;
    public static final oz2 k;
    public static final oz2 l;
    public static final /* synthetic */ oz2[] m;

    static {
        oz2 oz2Var = new oz2("SUAVIZAR", 0);
        f = oz2Var;
        oz2 oz2Var2 = new oz2("CHEGADA", 1);
        i = oz2Var2;
        oz2 oz2Var3 = new oz2("SAIDA", 2);
        j = oz2Var3;
        oz2 oz2Var4 = new oz2("CONGELAR", 3);
        k = oz2Var4;
        oz2 oz2Var5 = new oz2("LINEAR", 4);
        l = oz2Var5;
        m = new oz2[]{oz2Var, oz2Var2, oz2Var3, oz2Var4, oz2Var5};
    }

    public static oz2 valueOf(String str) {
        return (oz2) Enum.valueOf(oz2.class, str);
    }

    public static oz2[] values() {
        return (oz2[]) m.clone();
    }
}
