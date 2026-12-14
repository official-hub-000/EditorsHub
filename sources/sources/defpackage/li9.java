package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class li9 {
    public static final li9 f;
    public static final li9 i;
    public static final li9 j;
    public static final /* synthetic */ li9[] k;

    static {
        li9 li9Var = new li9("NETWORK_UNMETERED", 0);
        f = li9Var;
        li9 li9Var2 = new li9("DEVICE_IDLE", 1);
        i = li9Var2;
        li9 li9Var3 = new li9("DEVICE_CHARGING", 2);
        j = li9Var3;
        k = new li9[]{li9Var, li9Var2, li9Var3};
    }

    public static li9 valueOf(String str) {
        return (li9) Enum.valueOf(li9.class, str);
    }

    public static li9[] values() {
        return (li9[]) k.clone();
    }
}
