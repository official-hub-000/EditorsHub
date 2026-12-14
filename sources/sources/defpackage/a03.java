package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class a03 {
    public static final a03 f;
    public static final a03 i;
    public static final a03 j;
    public static final a03 k;
    public static final a03 l;
    public static final a03 m;
    public static final a03 n;
    public static final a03 o;
    public static final a03 p;
    public static final a03 q;
    public static final a03 r;
    public static final a03 s;
    public static final a03 t;
    public static final a03 u;
    public static final a03 v;
    public static final a03 w;
    public static final a03 x;
    public static final /* synthetic */ a03[] y;

    static {
        a03 a03Var = new a03("MOVE", 0);
        f = a03Var;
        a03 a03Var2 = new a03("ROTATE", 1);
        i = a03Var2;
        a03 a03Var3 = new a03("ANCHOR", 2);
        j = a03Var3;
        a03 a03Var4 = new a03("TOP_LEFT", 3);
        k = a03Var4;
        a03 a03Var5 = new a03("TOP_RIGHT", 4);
        l = a03Var5;
        a03 a03Var6 = new a03("BOTTOM_RIGHT", 5);
        m = a03Var6;
        a03 a03Var7 = new a03("BOTTOM_LEFT", 6);
        n = a03Var7;
        a03 a03Var8 = new a03("TOP", 7);
        o = a03Var8;
        a03 a03Var9 = new a03("RIGHT", 8);
        p = a03Var9;
        a03 a03Var10 = new a03("BOTTOM", 9);
        q = a03Var10;
        a03 a03Var11 = new a03("LEFT", 10);
        r = a03Var11;
        a03 a03Var12 = new a03("ROTATE_X", 11);
        s = a03Var12;
        a03 a03Var13 = new a03("ROTATE_Y", 12);
        t = a03Var13;
        a03 a03Var14 = new a03("DEPTH", 13);
        u = a03Var14;
        a03 a03Var15 = new a03("EIXO_X", 14);
        v = a03Var15;
        a03 a03Var16 = new a03("EIXO_Y", 15);
        w = a03Var16;
        a03 a03Var17 = new a03("EIXO_Z", 16);
        x = a03Var17;
        y = new a03[]{a03Var, a03Var2, a03Var3, a03Var4, a03Var5, a03Var6, a03Var7, a03Var8, a03Var9, a03Var10, a03Var11, a03Var12, a03Var13, a03Var14, a03Var15, a03Var16, a03Var17};
    }

    public static a03 valueOf(String str) {
        return (a03) Enum.valueOf(a03.class, str);
    }

    public static a03[] values() {
        return (a03[]) y.clone();
    }

    public final boolean b() {
        return this == k || this == l || this == m || this == n;
    }
}
