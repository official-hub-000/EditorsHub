package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 nm[], still in use, count: 1, list:
  (r0v1 nm[]) from 0x008d: CONSTRUCTOR (r0v1 nm[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:142) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class nm {
    REMOVE_BG("remove_bg", "Recortar fundo", "/api/ai/remove-bg", 1, "Isola o sujeito e devolve com transparência de verdade"),
    UPSCALE("upscale", "Aumentar resolução", "/api/ai/upscale", 1, "Quadruplica o tamanho sem virar borrão"),
    COLORIZE("colorize", "Colorizar", "/api/replicate/colorize", 1, "Traço em preto e branco ganha cor"),
    SEGMENT("segment", "Separar em camadas", "/api/replicate/segmentation", 0, "Divide a imagem em partes. Custo varia com o tamanho"),
    DEPTH_MAP("depth_map", "Mapa de profundidade", "/api/ai/depth-map", 1, "Gera um mapa de profundidade pronto para paralaxe e desfoque de lente"),
    NORMAL_MAP("normal_map", "Mapa de normais", "/api/ai/normal-map", 1, "Gera um mapa de normais para a luz da Sombra de anime seguir o volume do desenho"),
    CLEAN_AUDIO("clean_audio", "Limpar o áudio", "/api/ai/clean-audio", 1, "Tira o chiado/eco/ruído de fundo e deixa a voz mais clara");

    public static final mm Companion = new mm();
    public static final /* synthetic */ iw3 u;
    public final String f;
    public final String i;
    public final String j;
    public final int k;
    public final String l;

    static {
        u = new iw3(new nm[]{r0, r1, r2, r3, r4, r5, r6});
    }

    public nm(String str, String str2, String str3, int i, String str4) {
        super(str, i);
        this.f = str;
        this.i = str2;
        this.j = str3;
        this.k = i;
        this.l = str4;
    }

    public static nm valueOf(String str) {
        return (nm) Enum.valueOf(nm.class, str);
    }

    public static nm[] values() {
        return (nm[]) t.clone();
    }
}
