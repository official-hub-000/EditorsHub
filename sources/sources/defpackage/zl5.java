package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zl5 {
    public static final zl5 f;
    public static final zl5 i;
    public static final zl5 j;
    public static final zl5 k;
    public static final /* synthetic */ zl5[] l;

    static {
        zl5 zl5Var = new zl5("LookaheadMeasurement", 0);
        f = zl5Var;
        zl5 zl5Var2 = new zl5("LookaheadPlacement", 1);
        i = zl5Var2;
        zl5 zl5Var3 = new zl5("Measurement", 2);
        j = zl5Var3;
        zl5 zl5Var4 = new zl5("Placement", 3);
        k = zl5Var4;
        l = new zl5[]{zl5Var, zl5Var2, zl5Var3, zl5Var4};
    }

    public static zl5 valueOf(String str) {
        return (zl5) Enum.valueOf(zl5.class, str);
    }

    public static zl5[] values() {
        return (zl5[]) l.clone();
    }
}
