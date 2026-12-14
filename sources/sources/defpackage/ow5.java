package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ow5 {
    public static final ow5 f;
    public static final /* synthetic */ ow5[] i;

    static {
        ow5 ow5Var = new ow5("INVARIANT", 0);
        f = ow5Var;
        i = new ow5[]{ow5Var, new ow5("IN", 1), new ow5("OUT", 2)};
    }

    public static ow5 valueOf(String str) {
        return (ow5) Enum.valueOf(ow5.class, str);
    }

    public static ow5[] values() {
        return (ow5[]) i.clone();
    }
}
