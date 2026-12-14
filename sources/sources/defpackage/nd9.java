package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nd9 {
    public static final nd9 f;
    public static final nd9 i;
    public static final nd9 j;
    public static final /* synthetic */ nd9[] k;

    static {
        nd9 nd9Var = new nd9("PREPARANDO", 0);
        f = nd9Var;
        nd9 nd9Var2 = new nd9("ENVIANDO", 1);
        i = nd9Var2;
        nd9 nd9Var3 = new nd9("PROCESSANDO", 2);
        j = nd9Var3;
        k = new nd9[]{nd9Var, nd9Var2, nd9Var3};
    }

    public static nd9 valueOf(String str) {
        return (nd9) Enum.valueOf(nd9.class, str);
    }

    public static nd9[] values() {
        return (nd9[]) k.clone();
    }
}
