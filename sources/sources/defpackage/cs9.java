package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cs9 {
    public static final cs9 f;
    public static final cs9 i;
    public static final cs9 j;
    public static final cs9 k;
    public static final cs9 l;
    public static final cs9 m;
    public static final cs9 n;
    public static final /* synthetic */ cs9[] o;

    /* JADX INFO: Fake field, exist only in values array */
    cs9 EF0;

    static {
        cs9 cs9Var = new cs9("CornerExtraExtraLarge", 0);
        cs9 cs9Var2 = new cs9("CornerExtraLarge", 1);
        f = cs9Var2;
        cs9 cs9Var3 = new cs9("CornerExtraLargeIncreased", 2);
        cs9 cs9Var4 = new cs9("CornerExtraLargeTop", 3);
        i = cs9Var4;
        cs9 cs9Var5 = new cs9("CornerExtraSmall", 4);
        j = cs9Var5;
        cs9 cs9Var6 = new cs9("CornerExtraSmallTop", 5);
        k = cs9Var6;
        cs9 cs9Var7 = new cs9("CornerFull", 6);
        l = cs9Var7;
        cs9 cs9Var8 = new cs9("CornerLarge", 7);
        cs9 cs9Var9 = new cs9("CornerLargeEnd", 8);
        cs9 cs9Var10 = new cs9("CornerLargeIncreased", 9);
        cs9 cs9Var11 = new cs9("CornerLargeStart", 10);
        cs9 cs9Var12 = new cs9("CornerLargeTop", 11);
        cs9 cs9Var13 = new cs9("CornerMedium", 12);
        m = cs9Var13;
        cs9 cs9Var14 = new cs9("CornerNone", 13);
        cs9 cs9Var15 = new cs9("CornerSmall", 14);
        n = cs9Var15;
        o = new cs9[]{cs9Var, cs9Var2, cs9Var3, cs9Var4, cs9Var5, cs9Var6, cs9Var7, cs9Var8, cs9Var9, cs9Var10, cs9Var11, cs9Var12, cs9Var13, cs9Var14, cs9Var15};
    }

    public static cs9 valueOf(String str) {
        return (cs9) Enum.valueOf(cs9.class, str);
    }

    public static cs9[] values() {
        return (cs9[]) o.clone();
    }
}
