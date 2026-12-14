package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k2 {
    public static final k2 f;
    public static final k2 i;
    public static final /* synthetic */ k2[] j;

    static {
        k2 k2Var = new k2("MEUS", 0);
        f = k2Var;
        k2 k2Var2 = new k2("COMUNIDADE", 1);
        i = k2Var2;
        j = new k2[]{k2Var, k2Var2};
    }

    public static k2 valueOf(String str) {
        return (k2) Enum.valueOf(k2.class, str);
    }

    public static k2[] values() {
        return (k2[]) j.clone();
    }
}
