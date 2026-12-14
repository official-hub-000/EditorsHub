package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xi4 {
    public static final xi4 f;
    public static final xi4 i;
    public static final xi4 j;
    public static final /* synthetic */ xi4[] k;

    static {
        xi4 xi4Var = new xi4("Active", 0);
        f = xi4Var;
        xi4 xi4Var2 = new xi4("ActiveParent", 1);
        i = xi4Var2;
        xi4 xi4Var3 = new xi4("Captured", 2);
        xi4 xi4Var4 = new xi4("Inactive", 3);
        j = xi4Var4;
        k = new xi4[]{xi4Var, xi4Var2, xi4Var3, xi4Var4};
    }

    public static xi4 valueOf(String str) {
        return (xi4) Enum.valueOf(xi4.class, str);
    }

    public static xi4[] values() {
        return (xi4[]) k.clone();
    }

    public final boolean b() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return true;
        }
        if (iOrdinal == 3) {
            return false;
        }
        qj2.e();
        return false;
    }

    public final boolean c() {
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return false;
                }
                qj2.e();
                return false;
            }
        }
        return true;
    }
}
