package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jn8 {
    public static final jn8 f;
    public static final jn8 i;
    public static final jn8 j;
    public static final jn8 k;
    public static final jn8 l;
    public static final jn8 m;
    public static final /* synthetic */ jn8[] n;

    static {
        jn8 jn8Var = new jn8("INICIO", 0);
        f = jn8Var;
        jn8 jn8Var2 = new jn8("EDITANDO", 1);
        i = jn8Var2;
        jn8 jn8Var3 = new jn8("EXPORTANDO", 2);
        j = jn8Var3;
        jn8 jn8Var4 = new jn8("EXPORTANDO_NA_NUVEM", 3);
        k = jn8Var4;
        jn8 jn8Var5 = new jn8("BIBLIOTECA", 4);
        l = jn8Var5;
        jn8 jn8Var6 = new jn8("OUTRO", 5);
        m = jn8Var6;
        n = new jn8[]{jn8Var, jn8Var2, jn8Var3, jn8Var4, jn8Var5, jn8Var6};
    }

    public static jn8 valueOf(String str) {
        return (jn8) Enum.valueOf(jn8.class, str);
    }

    public static jn8[] values() {
        return (jn8[]) n.clone();
    }
}
