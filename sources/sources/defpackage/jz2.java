package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jz2 {
    public static final jz2 f;
    public static final jz2 i;
    public static final jz2 j;
    public static final jz2 k;
    public static final jz2 l;
    public static final jz2 m;
    public static final jz2 n;
    public static final jz2 o;
    public static final jz2 p;
    public static final jz2 q;
    public static final /* synthetic */ jz2[] r;

    static {
        jz2 jz2Var = new jz2("VIDEO", 0);
        f = jz2Var;
        jz2 jz2Var2 = new jz2("AUDIO", 1);
        i = jz2Var2;
        jz2 jz2Var3 = new jz2("SOLO", 2);
        j = jz2Var3;
        jz2 jz2Var4 = new jz2("TRAVAR", 3);
        k = jz2Var4;
        jz2 jz2Var5 = new jz2("DISCRETA", 4);
        l = jz2Var5;
        jz2 jz2Var6 = new jz2("RECOLHER", 5);
        m = jz2Var6;
        jz2 jz2Var7 = new jz2("FX", 6);
        n = jz2Var7;
        jz2 jz2Var8 = new jz2("MISTURA", 7);
        o = jz2Var8;
        jz2 jz2Var9 = new jz2("DESFOQUE", 8);
        p = jz2Var9;
        jz2 jz2Var10 = new jz2("TRES_D", 9);
        q = jz2Var10;
        r = new jz2[]{jz2Var, jz2Var2, jz2Var3, jz2Var4, jz2Var5, jz2Var6, jz2Var7, jz2Var8, jz2Var9, jz2Var10};
    }

    public static jz2 valueOf(String str) {
        return (jz2) Enum.valueOf(jz2.class, str);
    }

    public static jz2[] values() {
        return (jz2[]) r.clone();
    }
}
