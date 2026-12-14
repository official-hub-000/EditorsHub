package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nd1 {
    public static final md1 Companion;
    public static final a49 f;
    public static final a49 i;
    public static final a49 j;
    public static final nd1 k;
    public static final nd1 l;
    public static final nd1 m;
    public static final /* synthetic */ nd1[] n;
    public static final /* synthetic */ iw3 o;

    static {
        nd1 nd1Var = new nd1("BAIXA", 0);
        k = nd1Var;
        nd1 nd1Var2 = new nd1("MEDIA", 1);
        l = nd1Var2;
        nd1 nd1Var3 = new nd1("ALTA", 2);
        m = nd1Var3;
        nd1[] nd1VarArr = {nd1Var, nd1Var2, nd1Var3};
        n = nd1VarArr;
        o = new iw3(nd1VarArr);
        Companion = new md1();
        b49 b49Var = b49.IGNORE_CASE;
        f = new a49("Mali-(400|450|T\\d+|G31|G51|G52|G57|G71|G72)\\b", b49Var);
        i = new a49("Mali-G(77|78|[7-9]\\d\\d)\\b|Immortalis", b49Var);
        j = new a49("Adreno\\D{0,12}(\\d{3})", b49Var);
    }

    public static iw3 b() {
        return o;
    }

    public static nd1 valueOf(String str) {
        return (nd1) Enum.valueOf(nd1.class, str);
    }

    public static nd1[] values() {
        return (nd1[]) n.clone();
    }
}
