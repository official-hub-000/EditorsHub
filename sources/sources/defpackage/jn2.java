package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jn2 {
    public static final jn2 f;
    public static final jn2 i;
    public static final jn2 j;
    public static final /* synthetic */ jn2[] k;

    static {
        jn2 jn2Var = new jn2("Vertical", 0);
        f = jn2Var;
        jn2 jn2Var2 = new jn2("Horizontal", 1);
        i = jn2Var2;
        jn2 jn2Var3 = new jn2("Both", 2);
        j = jn2Var3;
        k = new jn2[]{jn2Var, jn2Var2, jn2Var3};
    }

    public static jn2 valueOf(String str) {
        return (jn2) Enum.valueOf(jn2.class, str);
    }

    public static jn2[] values() {
        return (jn2[]) k.clone();
    }
}
