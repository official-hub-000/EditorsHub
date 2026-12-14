package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class v10 {
    public static final v10 f;
    public static final v10 i;
    public static final v10 j;
    public static final v10 k;
    public static final v10 l;
    public static final v10 m;
    public static final v10 n;
    public static final /* synthetic */ v10[] o;

    static {
        v10 v10Var = new v10("Paragraph", 0);
        f = v10Var;
        v10 v10Var2 = new v10("Span", 1);
        i = v10Var2;
        v10 v10Var3 = new v10("VerbatimTts", 2);
        j = v10Var3;
        v10 v10Var4 = new v10("Url", 3);
        k = v10Var4;
        v10 v10Var5 = new v10("Link", 4);
        l = v10Var5;
        v10 v10Var6 = new v10("Clickable", 5);
        m = v10Var6;
        v10 v10Var7 = new v10("String", 6);
        n = v10Var7;
        o = new v10[]{v10Var, v10Var2, v10Var3, v10Var4, v10Var5, v10Var6, v10Var7};
    }

    public static v10 valueOf(String str) {
        return (v10) Enum.valueOf(v10.class, str);
    }

    public static v10[] values() {
        return (v10[]) o.clone();
    }
}
