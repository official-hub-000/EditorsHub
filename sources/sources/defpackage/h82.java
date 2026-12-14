package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class h82 {
    public static final h82 f;
    public static final h82 i;
    public static final h82 j;
    public static final /* synthetic */ h82[] k;

    static {
        h82 h82Var = new h82("COROUTINE_SUSPENDED", 0);
        f = h82Var;
        h82 h82Var2 = new h82("UNDECIDED", 1);
        i = h82Var2;
        h82 h82Var3 = new h82("RESUMED", 2);
        j = h82Var3;
        k = new h82[]{h82Var, h82Var2, h82Var3};
    }

    public static h82 valueOf(String str) {
        return (h82) Enum.valueOf(h82.class, str);
    }

    public static h82[] values() {
        return (h82[]) k.clone();
    }
}
