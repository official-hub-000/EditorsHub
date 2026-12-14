package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class p03 {
    public static final p03 f;
    public static final p03 i;
    public static final p03 j;
    public static final p03 k;
    public static final p03 l;
    public static final /* synthetic */ p03[] m;

    static {
        p03 p03Var = new p03("MIDIA", 0);
        f = p03Var;
        p03 p03Var2 = new p03("PACOTE", 1);
        i = p03Var2;
        p03 p03Var3 = new p03("PRESET", 2);
        j = p03Var3;
        p03 p03Var4 = new p03("AE", 3);
        k = p03Var4;
        p03 p03Var5 = new p03("PSD", 4);
        l = p03Var5;
        m = new p03[]{p03Var, p03Var2, p03Var3, p03Var4, p03Var5};
    }

    public static p03 valueOf(String str) {
        return (p03) Enum.valueOf(p03.class, str);
    }

    public static p03[] values() {
        return (p03[]) m.clone();
    }
}
