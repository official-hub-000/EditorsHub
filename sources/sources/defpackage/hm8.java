package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hm8 {
    public static final hm8 f;
    public static final hm8 i;
    public static final hm8 j;
    public static final hm8 k;
    public static final hm8 l;
    public static final hm8 m;
    public static final hm8 n;
    public static final hm8 o;
    public static final hm8 p;
    public static final hm8 q;
    public static final /* synthetic */ hm8[] r;

    static {
        hm8 hm8Var = new hm8("PERSONALIZADO", 0);
        f = hm8Var;
        hm8 hm8Var2 = new hm8("PROJETO", 1);
        i = hm8Var2;
        hm8 hm8Var3 = new hm8("TIKTOK", 2);
        j = hm8Var3;
        hm8 hm8Var4 = new hm8("YOUTUBE_1080", 3);
        k = hm8Var4;
        hm8 hm8Var5 = new hm8("YOUTUBE_4K", 4);
        l = hm8Var5;
        hm8 hm8Var6 = new hm8("WHATSAPP", 5);
        m = hm8Var6;
        hm8 hm8Var7 = new hm8("MAXIMA", 6);
        n = hm8Var7;
        hm8 hm8Var8 = new hm8("RASCUNHO", 7);
        o = hm8Var8;
        hm8 hm8Var9 = new hm8("MP3", 8);
        p = hm8Var9;
        hm8 hm8Var10 = new hm8("GIF", 9);
        q = hm8Var10;
        r = new hm8[]{hm8Var, hm8Var2, hm8Var3, hm8Var4, hm8Var5, hm8Var6, hm8Var7, hm8Var8, hm8Var9, hm8Var10};
    }

    public static hm8 valueOf(String str) {
        return (hm8) Enum.valueOf(hm8.class, str);
    }

    public static hm8[] values() {
        return (hm8[]) r.clone();
    }
}
