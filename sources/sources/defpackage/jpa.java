package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 jpa[], still in use, count: 1, list:
  (r0v1 jpa[]) from 0x0044: CONSTRUCTOR (r0v1 jpa[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:69) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class jpa {
    REMOVE_BG("REMOVE_BG", "Fundo removido"),
    UPSCALING("UPSCALING", "Resolução aumentada"),
    SEGMENTATION("SEGMENTATION", "Separado em partes"),
    COLORIZATION("COLORIZATION", "Colorizado"),
    DEPTH_MAP("DEPTH_MAP", "Mapa de profundidade");

    public static final ipa Companion = new ipa();
    public static final /* synthetic */ iw3 p;
    public final String f;
    public final String i;

    static {
        p = new iw3(new jpa[]{r0, r1, r2, r3, r4});
    }

    public jpa(String str, String str2) {
        super(str, i);
        this.f = str;
        this.i = str2;
    }

    public static jpa valueOf(String str) {
        return (jpa) Enum.valueOf(jpa.class, str);
    }

    public static jpa[] values() {
        return (jpa[]) o.clone();
    }
}
