package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class i2 {
    public static final i2 f;
    public static final i2 i;
    public static final /* synthetic */ i2[] j;
    public static final /* synthetic */ iw3 k;

    static {
        i2 i2Var = new i2("FONTES", 0);
        f = i2Var;
        i2 i2Var2 = new i2("ESTILOS", 1);
        i2 i2Var3 = new i2("ANIMACOES", 2);
        i = i2Var3;
        i2[] i2VarArr = {i2Var, i2Var2, i2Var3};
        j = i2VarArr;
        k = new iw3(i2VarArr);
    }

    public static i2 valueOf(String str) {
        return (i2) Enum.valueOf(i2.class, str);
    }

    public static i2[] values() {
        return (i2[]) j.clone();
    }
}
