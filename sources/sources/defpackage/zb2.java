package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zb2 {
    public static final zb2 f;
    public static final zb2 i;
    public static final zb2 j;
    public static final /* synthetic */ zb2[] k;

    static {
        zb2 zb2Var = new zb2("CROSSED", 0);
        f = zb2Var;
        zb2 zb2Var2 = new zb2("NOT_CROSSED", 1);
        i = zb2Var2;
        zb2 zb2Var3 = new zb2("COLLAPSED", 2);
        j = zb2Var3;
        k = new zb2[]{zb2Var, zb2Var2, zb2Var3};
    }

    public static zb2 valueOf(String str) {
        return (zb2) Enum.valueOf(zb2.class, str);
    }

    public static zb2[] values() {
        return (zb2[]) k.clone();
    }
}
