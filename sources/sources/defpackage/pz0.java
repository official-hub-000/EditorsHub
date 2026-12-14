package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pz0 {
    public static final pz0 f;
    public static final pz0 i;
    public static final pz0 j;
    public static final /* synthetic */ pz0[] k;

    static {
        pz0 pz0Var = new pz0("SUSPEND", 0);
        f = pz0Var;
        pz0 pz0Var2 = new pz0("DROP_OLDEST", 1);
        i = pz0Var2;
        pz0 pz0Var3 = new pz0("DROP_LATEST", 2);
        j = pz0Var3;
        k = new pz0[]{pz0Var, pz0Var2, pz0Var3};
    }

    public static pz0 valueOf(String str) {
        return (pz0) Enum.valueOf(pz0.class, str);
    }

    public static pz0[] values() {
        return (pz0[]) k.clone();
    }
}
