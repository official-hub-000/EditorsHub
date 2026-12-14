package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class c77 {
    public static final c77 f;
    public static final c77 i;
    public static final c77 j;
    public static final /* synthetic */ c77[] k;

    static {
        c77 c77Var = new c77("Default", 0);
        f = c77Var;
        c77 c77Var2 = new c77("UserInput", 1);
        i = c77Var2;
        c77 c77Var3 = new c77("PreventUserInput", 2);
        j = c77Var3;
        k = new c77[]{c77Var, c77Var2, c77Var3};
    }

    public static c77 valueOf(String str) {
        return (c77) Enum.valueOf(c77.class, str);
    }

    public static c77[] values() {
        return (c77[]) k.clone();
    }
}
