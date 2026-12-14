package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bm5 {
    public static final bm5 f;
    public static final bm5 i;
    public static final bm5 j;
    public static final bm5 k;
    public static final /* synthetic */ bm5[] l;

    static {
        bm5 bm5Var = new bm5("IGNORED", 0);
        f = bm5Var;
        bm5 bm5Var2 = new bm5("SCHEDULED", 1);
        i = bm5Var2;
        bm5 bm5Var3 = new bm5("DEFERRED", 2);
        j = bm5Var3;
        bm5 bm5Var4 = new bm5("IMMINENT", 3);
        k = bm5Var4;
        l = new bm5[]{bm5Var, bm5Var2, bm5Var3, bm5Var4};
    }

    public static bm5 valueOf(String str) {
        return (bm5) Enum.valueOf(bm5.class, str);
    }

    public static bm5[] values() {
        return (bm5[]) l.clone();
    }
}
