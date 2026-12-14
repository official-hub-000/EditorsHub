package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wk9 {
    public static final wk9 f;
    public static final wk9 i;
    public static final /* synthetic */ wk9[] j;

    static {
        wk9 wk9Var = new wk9("Inherit", 0);
        f = wk9Var;
        wk9 wk9Var2 = new wk9("SecureOn", 1);
        i = wk9Var2;
        j = new wk9[]{wk9Var, wk9Var2, new wk9("SecureOff", 2)};
    }

    public static wk9 valueOf(String str) {
        return (wk9) Enum.valueOf(wk9.class, str);
    }

    public static wk9[] values() {
        return (wk9[]) j.clone();
    }
}
