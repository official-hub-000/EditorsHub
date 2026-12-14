package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hm7 {
    public static final hm7 f;
    public static final hm7 i;
    public static final hm7 j;
    public static final /* synthetic */ hm7[] k;

    static {
        hm7 hm7Var = new hm7("APP", 0);
        f = hm7Var;
        hm7 hm7Var2 = new hm7("CAMADA", 1);
        i = hm7Var2;
        hm7 hm7Var3 = new hm7("FOTO", 2);
        j = hm7Var3;
        k = new hm7[]{hm7Var, hm7Var2, hm7Var3};
    }

    public static hm7 valueOf(String str) {
        return (hm7) Enum.valueOf(hm7.class, str);
    }

    public static hm7[] values() {
        return (hm7[]) k.clone();
    }
}
