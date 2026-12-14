package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kb6 {
    public static final jb6 Companion;
    public static final kb6 f;
    public static final kb6 i;
    public static final kb6 j;
    public static final kb6 k;
    public static final kb6 l;
    public static final /* synthetic */ kb6[] m;

    static {
        kb6 kb6Var = new kb6("MENSAL", 0);
        f = kb6Var;
        kb6 kb6Var2 = new kb6("DIARIO", 1);
        i = kb6Var2;
        kb6 kb6Var3 = new kb6("PSD_DIARIO", 2);
        j = kb6Var3;
        kb6 kb6Var4 = new kb6("PRO", 3);
        k = kb6Var4;
        kb6 kb6Var5 = new kb6("OUTRO", 4);
        l = kb6Var5;
        m = new kb6[]{kb6Var, kb6Var2, kb6Var3, kb6Var4, kb6Var5};
        Companion = new jb6();
    }

    public static kb6 valueOf(String str) {
        return (kb6) Enum.valueOf(kb6.class, str);
    }

    public static kb6[] values() {
        return (kb6[]) m.clone();
    }
}
