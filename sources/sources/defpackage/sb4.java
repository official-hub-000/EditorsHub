package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sb4 {
    public static final sb4 f;
    public static final sb4 i;
    public static final sb4 j;
    public static final sb4 k;
    public static final /* synthetic */ sb4[] l;

    static {
        sb4 sb4Var = new sb4("VALIDO", 0);
        f = sb4Var;
        sb4 sb4Var2 = new sb4("VENCIDO", 1);
        i = sb4Var2;
        sb4 sb4Var3 = new sb4("OUTRA_CONTA", 2);
        j = sb4Var3;
        sb4 sb4Var4 = new sb4("RELOGIO_VOLTOU", 3);
        k = sb4Var4;
        l = new sb4[]{sb4Var, sb4Var2, sb4Var3, sb4Var4};
    }

    public static sb4 valueOf(String str) {
        return (sb4) Enum.valueOf(sb4.class, str);
    }

    public static sb4[] values() {
        return (sb4[]) l.clone();
    }
}
