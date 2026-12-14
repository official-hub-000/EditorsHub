package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class oo3 {
    public static final oo3 f;
    public static final oo3 i;
    public static final /* synthetic */ oo3[] j;

    static {
        oo3 oo3Var = new oo3("PRINCIPAL", 0);
        f = oo3Var;
        oo3 oo3Var2 = new oo3("TODOS", 1);
        i = oo3Var2;
        j = new oo3[]{oo3Var, oo3Var2};
    }

    public static oo3 valueOf(String str) {
        return (oo3) Enum.valueOf(oo3.class, str);
    }

    public static oo3[] values() {
        return (oo3[]) j.clone();
    }
}
