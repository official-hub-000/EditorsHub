package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ww3 {
    public static final ww3 f;
    public static final ww3 i;
    public static final ww3 j;
    public static final /* synthetic */ ww3[] k;

    static {
        ww3 ww3Var = new ww3("OK", 0);
        f = ww3Var;
        ww3 ww3Var2 = new ww3("RECUSADO", 1);
        i = ww3Var2;
        ww3 ww3Var3 = new ww3("TENTAR_DEPOIS", 2);
        j = ww3Var3;
        k = new ww3[]{ww3Var, ww3Var2, ww3Var3};
    }

    public static ww3 valueOf(String str) {
        return (ww3) Enum.valueOf(ww3.class, str);
    }

    public static ww3[] values() {
        return (ww3[]) k.clone();
    }
}
