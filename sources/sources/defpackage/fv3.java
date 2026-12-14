package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fv3 {
    public static final fv3 f;
    public static final fv3 i;
    public static final fv3 j;
    public static final /* synthetic */ fv3[] k;

    static {
        fv3 fv3Var = new fv3("PreEnter", 0);
        f = fv3Var;
        fv3 fv3Var2 = new fv3("Visible", 1);
        i = fv3Var2;
        fv3 fv3Var3 = new fv3("PostExit", 2);
        j = fv3Var3;
        k = new fv3[]{fv3Var, fv3Var2, fv3Var3};
    }

    public static fv3 valueOf(String str) {
        return (fv3) Enum.valueOf(fv3.class, str);
    }

    public static fv3[] values() {
        return (fv3[]) k.clone();
    }
}
