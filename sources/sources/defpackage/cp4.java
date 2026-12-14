package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'k' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cp4 {
    public static final cp4 k;
    public static final cp4 l;
    public static final cp4 m;
    public static final cp4 n;
    public static final cp4 o;
    public static final cp4 p;
    public static final cp4 q;
    public static final cp4 r;
    public static final cp4 s;
    public static final cp4 t;
    public static final cp4 u;
    public static final cp4 v;
    public static final cp4 w;
    public static final cp4 x;
    public static final /* synthetic */ cp4[] y;
    public final String f;
    public final String i;
    public final rpa j;

    static {
        rpa rpaVar = rpa.f;
        cp4 cp4Var = new cp4("MP4_H264", 0, "mp4", "video/mp4", rpaVar);
        k = cp4Var;
        cp4 cp4Var2 = new cp4("MP4_HEVC", 1, "mp4", "video/mp4", rpaVar);
        l = cp4Var2;
        cp4 cp4Var3 = new cp4("MOV_TRANSPARENTE", 2, "mov", "video/quicktime", rpaVar);
        m = cp4Var3;
        cp4 cp4Var4 = new cp4("WEBM", 3, "webm", "video/webm", rpaVar);
        n = cp4Var4;
        cp4 cp4Var5 = new cp4("GIF", 4, "gif", "image/gif", rpa.i);
        o = cp4Var5;
        rpa rpaVar2 = rpa.j;
        cp4 cp4Var6 = new cp4("MP3", 5, "mp3", "audio/mpeg", rpaVar2);
        p = cp4Var6;
        cp4 cp4Var7 = new cp4("AAC", 6, "m4a", "audio/mp4", rpaVar2);
        q = cp4Var7;
        cp4 cp4Var8 = new cp4("WAV", 7, "wav", "audio/wav", rpaVar2);
        r = cp4Var8;
        rpa rpaVar3 = rpa.k;
        cp4 cp4Var9 = new cp4("SEQUENCIA_PNG", 8, "zip", "application/zip", rpaVar3);
        s = cp4Var9;
        cp4 cp4Var10 = new cp4("SEQUENCIA_JPEG", 9, "zip", "application/zip", rpaVar3);
        t = cp4Var10;
        rpa rpaVar4 = rpa.l;
        cp4 cp4Var11 = new cp4("QUADRO_PNG", 10, "png", "image/png", rpaVar4);
        u = cp4Var11;
        cp4 cp4Var12 = new cp4("QUADRO_JPEG", 11, "jpg", "image/jpeg", rpaVar4);
        v = cp4Var12;
        cp4 cp4Var13 = new cp4("QUADRO_SVG", 12, "svg", "image/svg+xml", rpaVar4);
        w = cp4Var13;
        cp4 cp4Var14 = new cp4("PSD", 13, "psd", "image/vnd.adobe.photoshop", rpa.m);
        x = cp4Var14;
        y = new cp4[]{cp4Var, cp4Var2, cp4Var3, cp4Var4, cp4Var5, cp4Var6, cp4Var7, cp4Var8, cp4Var9, cp4Var10, cp4Var11, cp4Var12, cp4Var13, cp4Var14};
    }

    public cp4(String str, int i, String str2, String str3, rpa rpaVar) {
        super(str, i);
        this.f = str2;
        this.i = str3;
        this.j = rpaVar;
    }

    public static cp4 valueOf(String str) {
        return (cp4) Enum.valueOf(cp4.class, str);
    }

    public static cp4[] values() {
        return (cp4[]) y.clone();
    }

    public final boolean b() {
        rpa rpaVar = rpa.l;
        rpa rpaVar2 = this.j;
        return (rpaVar2 == rpaVar || rpaVar2 == rpa.m) ? false : true;
    }
}
