package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m07 {
    public static final m07 f;
    public static final m07 i;
    public static final /* synthetic */ m07[] j;
    public static final /* synthetic */ iw3 k;

    static {
        m07 m07Var = new m07("VARIAVEL", 0);
        f = m07Var;
        m07 m07Var2 = new m07("CONSTANTE", 1);
        i = m07Var2;
        m07[] m07VarArr = {m07Var, m07Var2};
        j = m07VarArr;
        k = new iw3(m07VarArr);
    }

    public static m07 valueOf(String str) {
        return (m07) Enum.valueOf(m07.class, str);
    }

    public static m07[] values() {
        return (m07[]) j.clone();
    }
}
