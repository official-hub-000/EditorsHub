package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jh4 {
    public static final jh4 f;
    public static final /* synthetic */ jh4[] i;

    /* JADX INFO: Fake field, exist only in values array */
    jh4 EF0;

    static {
        jh4 jh4Var = new jh4("Visible", 0);
        jh4 jh4Var2 = new jh4("Clip", 1);
        f = jh4Var2;
        i = new jh4[]{jh4Var, jh4Var2, new jh4("ExpandIndicator", 2), new jh4("ExpandOrCollapseIndicator", 3)};
    }

    public static jh4 valueOf(String str) {
        return (jh4) Enum.valueOf(jh4.class, str);
    }

    public static jh4[] values() {
        return (jh4[]) i.clone();
    }
}
