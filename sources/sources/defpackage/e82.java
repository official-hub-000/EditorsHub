package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class e82 {
    public static final e82 f;
    public static final e82 i;
    public static final e82 j;
    public static final e82 k;
    public static final e82 l;
    public static final /* synthetic */ e82[] m;

    static {
        e82 e82Var = new e82("CPU_ACQUIRED", 0);
        f = e82Var;
        e82 e82Var2 = new e82("BLOCKING", 1);
        i = e82Var2;
        e82 e82Var3 = new e82("PARKING", 2);
        j = e82Var3;
        e82 e82Var4 = new e82("DORMANT", 3);
        k = e82Var4;
        e82 e82Var5 = new e82("TERMINATED", 4);
        l = e82Var5;
        m = new e82[]{e82Var, e82Var2, e82Var3, e82Var4, e82Var5};
    }

    public static e82 valueOf(String str) {
        return (e82) Enum.valueOf(e82.class, str);
    }

    public static e82[] values() {
        return (e82[]) m.clone();
    }
}
