package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pa8 {
    public static final pa8 f;
    public static final pa8 i;
    public static final pa8 j;
    public static final pa8 k;
    public static final pa8 l;
    public static final pa8 m;
    public static final pa8 n;
    public static final /* synthetic */ pa8[] o;

    static {
        pa8 pa8Var = new pa8("Invalid", 0);
        f = pa8Var;
        pa8 pa8Var2 = new pa8("Cancelled", 1);
        i = pa8Var2;
        pa8 pa8Var3 = new pa8("InitialPending", 2);
        j = pa8Var3;
        pa8 pa8Var4 = new pa8("RecomposePending", 3);
        k = pa8Var4;
        pa8 pa8Var5 = new pa8("Recomposing", 4);
        l = pa8Var5;
        pa8 pa8Var6 = new pa8("ApplyPending", 5);
        m = pa8Var6;
        pa8 pa8Var7 = new pa8("Applied", 6);
        n = pa8Var7;
        o = new pa8[]{pa8Var, pa8Var2, pa8Var3, pa8Var4, pa8Var5, pa8Var6, pa8Var7};
    }

    public static pa8 valueOf(String str) {
        return (pa8) Enum.valueOf(pa8.class, str);
    }

    public static pa8[] values() {
        return (pa8[]) o.clone();
    }
}
