package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z94 {
    public static final z94 f;
    public static final z94 i;
    public static final z94 j;
    public static final z94 k;
    public static final z94 l;
    public static final /* synthetic */ z94[] m;

    static {
        z94 z94Var = new z94("HUMOR", 0);
        f = z94Var;
        z94 z94Var2 = new z94("TEMA", 1);
        i = z94Var2;
        z94 z94Var3 = new z94("INSTRUMENTO", 2);
        j = z94Var3;
        z94 z94Var4 = new z94("RITMO", 3);
        k = z94Var4;
        z94 z94Var5 = new z94("DURACAO", 4);
        l = z94Var5;
        m = new z94[]{z94Var, z94Var2, z94Var3, z94Var4, z94Var5};
    }

    public static z94 valueOf(String str) {
        return (z94) Enum.valueOf(z94.class, str);
    }

    public static z94[] values() {
        return (z94[]) m.clone();
    }
}
