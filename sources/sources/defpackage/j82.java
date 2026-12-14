package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j82 {
    public static final j82 f;
    public static final j82 i;
    public static final j82 j;
    public static final j82 k;
    public static final /* synthetic */ j82[] l;

    static {
        j82 j82Var = new j82("DEFAULT", 0);
        f = j82Var;
        j82 j82Var2 = new j82("LAZY", 1);
        i = j82Var2;
        j82 j82Var3 = new j82("ATOMIC", 2);
        j = j82Var3;
        j82 j82Var4 = new j82("UNDISPATCHED", 3);
        k = j82Var4;
        l = new j82[]{j82Var, j82Var2, j82Var3, j82Var4};
    }

    public static j82 valueOf(String str) {
        return (j82) Enum.valueOf(j82.class, str);
    }

    public static j82[] values() {
        return (j82[]) l.clone();
    }
}
