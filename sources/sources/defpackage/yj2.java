package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yj2 {
    public static final yj2 f;
    public static final yj2 i;
    public static final yj2 j;
    public static final yj2 k;
    public static final yj2 l;
    public static final /* synthetic */ yj2[] m;

    static {
        yj2 yj2Var = new yj2("RAR4", 0);
        f = yj2Var;
        yj2 yj2Var2 = new yj2("SENHA", 1);
        i = yj2Var2;
        yj2 yj2Var3 = new yj2("PARTES", 2);
        j = yj2Var3;
        yj2 yj2Var4 = new yj2("DICIONARIO", 3);
        k = yj2Var4;
        yj2 yj2Var5 = new yj2("VERSAO", 4);
        l = yj2Var5;
        m = new yj2[]{yj2Var, yj2Var2, yj2Var3, yj2Var4, yj2Var5};
    }

    public static yj2 valueOf(String str) {
        return (yj2) Enum.valueOf(yj2.class, str);
    }

    public static yj2[] values() {
        return (yj2[]) m.clone();
    }
}
