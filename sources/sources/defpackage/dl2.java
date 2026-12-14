package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dl2 {
    public static final dl2 f;
    public static final dl2 i;
    public static final dl2 j;
    public static final dl2 k;
    public static final /* synthetic */ dl2[] l;

    static {
        dl2 dl2Var = new dl2("OK", 0);
        f = dl2Var;
        dl2 dl2Var2 = new dl2("TENTAR_DEPOIS", 1);
        i = dl2Var2;
        dl2 dl2Var3 = new dl2("RECUSADO", 2);
        j = dl2Var3;
        dl2 dl2Var4 = new dl2("RECOMECAR", 3);
        k = dl2Var4;
        l = new dl2[]{dl2Var, dl2Var2, dl2Var3, dl2Var4};
    }

    public static dl2 valueOf(String str) {
        return (dl2) Enum.valueOf(dl2.class, str);
    }

    public static dl2[] values() {
        return (dl2[]) l.clone();
    }
}
