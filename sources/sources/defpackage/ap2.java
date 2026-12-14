package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ap2 {
    public static final ap2 f;
    public static final ap2 i;
    public static final ap2 j;
    public static final ap2 k;
    public static final /* synthetic */ ap2[] l;

    static {
        ap2 ap2Var = new ap2("Up", 0);
        f = ap2Var;
        ap2 ap2Var2 = new ap2("Drag", 1);
        i = ap2Var2;
        ap2 ap2Var3 = new ap2("Timeout", 2);
        j = ap2Var3;
        ap2 ap2Var4 = new ap2("Cancel", 3);
        k = ap2Var4;
        l = new ap2[]{ap2Var, ap2Var2, ap2Var3, ap2Var4};
    }

    public static ap2 valueOf(String str) {
        return (ap2) Enum.valueOf(ap2.class, str);
    }

    public static ap2[] values() {
        return (ap2[]) l.clone();
    }
}
