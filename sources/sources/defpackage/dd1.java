package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class dd1 {
    public static final dd1 f;
    public static final dd1 i;
    public static final /* synthetic */ dd1[] j;

    static {
        dd1 dd1Var = new dd1("NONE", 0);
        f = dd1Var;
        dd1 dd1Var2 = new dd1("ALL_JSON_OBJECTS", 1);
        dd1 dd1Var3 = new dd1("POLYMORPHIC", 2);
        i = dd1Var3;
        j = new dd1[]{dd1Var, dd1Var2, dd1Var3};
    }

    public static dd1 valueOf(String str) {
        return (dd1) Enum.valueOf(dd1.class, str);
    }

    public static dd1[] values() {
        return (dd1[]) j.clone();
    }
}
