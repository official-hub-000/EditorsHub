package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r04 {
    public static final r04 f;
    public static final r04 i;
    public static final r04 j;
    public static final r04 k;
    public static final r04 l;
    public static final r04 m;
    public static final r04 n;
    public static final r04 o;
    public static final /* synthetic */ r04[] p;

    static {
        r04 r04Var = new r04("PRECISA_BAIXAR", 0);
        f = r04Var;
        r04 r04Var2 = new r04("BAIXANDO", 1);
        i = r04Var2;
        r04 r04Var3 = new r04("TOCANDO", 2);
        j = r04Var3;
        r04 r04Var4 = new r04("PREVIA", 3);
        k = r04Var4;
        r04 r04Var5 = new r04("PROPAGANDO", 4);
        l = r04Var5;
        r04 r04Var6 = new r04("REFINANDO", 5);
        m = r04Var6;
        r04 r04Var7 = new r04("NO_SERVIDOR", 6);
        n = r04Var7;
        r04 r04Var8 = new r04("PRONTO", 7);
        o = r04Var8;
        p = new r04[]{r04Var, r04Var2, r04Var3, r04Var4, r04Var5, r04Var6, r04Var7, r04Var8};
    }

    public static r04 valueOf(String str) {
        return (r04) Enum.valueOf(r04.class, str);
    }

    public static r04[] values() {
        return (r04[]) p.clone();
    }
}
