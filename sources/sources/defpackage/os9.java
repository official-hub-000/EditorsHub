package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class os9 {
    public static final os9 f;
    public static final os9 i;
    public static final os9 j;
    public static final /* synthetic */ os9[] k;

    static {
        os9 os9Var = new os9("START", 0);
        f = os9Var;
        os9 os9Var2 = new os9("STOP", 1);
        i = os9Var2;
        os9 os9Var3 = new os9("STOP_AND_RESET_REPLAY_CACHE", 2);
        j = os9Var3;
        k = new os9[]{os9Var, os9Var2, os9Var3};
    }

    public static os9 valueOf(String str) {
        return (os9) Enum.valueOf(os9.class, str);
    }

    public static os9[] values() {
        return (os9[]) k.clone();
    }
}
