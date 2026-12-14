package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y20 {
    public static final y20 f;
    public static final y20 i;
    public static final y20 j;
    public static final y20 k;
    public static final y20 l;
    public static final /* synthetic */ y20[] m;

    static {
        y20 y20Var = new y20("PASSOU", 0);
        f = y20Var;
        y20 y20Var2 = new y20("OLHANDO", 1);
        i = y20Var2;
        y20 y20Var3 = new y20("CONSERTADA", 2);
        j = y20Var3;
        y20 y20Var4 = new y20("SEM_MUDANCA", 3);
        k = y20Var4;
        y20 y20Var5 = new y20("FALHOU", 4);
        l = y20Var5;
        m = new y20[]{y20Var, y20Var2, y20Var3, y20Var4, y20Var5};
    }

    public static y20 valueOf(String str) {
        return (y20) Enum.valueOf(y20.class, str);
    }

    public static y20[] values() {
        return (y20[]) m.clone();
    }
}
