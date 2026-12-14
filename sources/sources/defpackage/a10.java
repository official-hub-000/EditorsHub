package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class a10 {
    public static final a10 f;
    public static final a10 i;
    public static final /* synthetic */ a10[] j;

    static {
        a10 a10Var = new a10("BoundReached", 0);
        f = a10Var;
        a10 a10Var2 = new a10("Finished", 1);
        i = a10Var2;
        j = new a10[]{a10Var, a10Var2};
    }

    public static a10 valueOf(String str) {
        return (a10) Enum.valueOf(a10.class, str);
    }

    public static a10[] values() {
        return (a10[]) j.clone();
    }
}
