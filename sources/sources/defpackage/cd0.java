package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cd0 {
    public static final cd0 f;
    public static final cd0 i;
    public static final cd0 j;
    public static final cd0 k;
    public static final /* synthetic */ cd0[] l;

    static {
        cd0 cd0Var = new cd0("IMAGE", 0);
        f = cd0Var;
        cd0 cd0Var2 = new cd0("VIDEO", 1);
        i = cd0Var2;
        cd0 cd0Var3 = new cd0("AUDIO", 2);
        j = cd0Var3;
        cd0 cd0Var4 = new cd0("MODEL", 3);
        k = cd0Var4;
        l = new cd0[]{cd0Var, cd0Var2, cd0Var3, cd0Var4};
    }

    public static cd0 valueOf(String str) {
        return (cd0) Enum.valueOf(cd0.class, str);
    }

    public static cd0[] values() {
        return (cd0[]) l.clone();
    }
}
