package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class t80 {
    public static final t80 f;
    public static final t80 i;
    public static final t80 j;
    public static final t80 k;
    public static final t80 l;
    public static final t80 m;
    public static final t80 n;
    public static final t80 o;
    public static final t80 p;
    public static final /* synthetic */ t80[] q;

    static {
        t80 t80Var = new t80("IMPORTACAO_DO_AE", 0);
        f = t80Var;
        t80 t80Var2 = new t80("ALIGHT_MOTION", 1);
        i = t80Var2;
        t80 t80Var3 = new t80("FONTE", 2);
        j = t80Var3;
        t80 t80Var4 = new t80("MODELO_3D", 3);
        k = t80Var4;
        t80 t80Var5 = new t80("LUT", 4);
        l = t80Var5;
        t80 t80Var6 = new t80("SVG", 5);
        m = t80Var6;
        t80 t80Var7 = new t80("INSTALADOR", 6);
        n = t80Var7;
        t80 t80Var8 = new t80("TEMA", 7);
        o = t80Var8;
        t80 t80Var9 = new t80("PROJETO", 8);
        p = t80Var9;
        q = new t80[]{t80Var, t80Var2, t80Var3, t80Var4, t80Var5, t80Var6, t80Var7, t80Var8, t80Var9};
    }

    public static t80 valueOf(String str) {
        return (t80) Enum.valueOf(t80.class, str);
    }

    public static t80[] values() {
        return (t80[]) q.clone();
    }
}
