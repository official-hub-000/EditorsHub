package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xl9 {
    public static final xl9 f;
    public static final xl9 i;
    public static final /* synthetic */ xl9[] j;

    static {
        xl9 xl9Var = new xl9("EditableText", 0);
        f = xl9Var;
        xl9 xl9Var2 = new xl9("StaticText", 1);
        i = xl9Var2;
        j = new xl9[]{xl9Var, xl9Var2};
    }

    public static xl9 valueOf(String str) {
        return (xl9) Enum.valueOf(xl9.class, str);
    }

    public static xl9[] values() {
        return (xl9[]) j.clone();
    }
}
