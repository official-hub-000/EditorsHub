package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 x91[], still in use, count: 1, list:
  (r0v1 x91[]) from 0x005c: CONSTRUCTOR (r0v1 x91[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:93) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class x91 {
    CC("cc", "CCs"),
    ONE_FRAME("oneframe", "1 Frames"),
    SHAKE("shake", "Shakes"),
    TRANSICAO("transition", "Transições"),
    TEXTO("text", "Textos"),
    OUTRO("other", "Outros");

    public static final w91 Companion = new w91();
    public static final /* synthetic */ iw3 q;
    public final String f;
    public final String i;

    static {
        q = new iw3(new x91[]{r0, r1, r2, r3, r4, r5});
    }

    public x91(String str, String str2) {
        super(str, i);
        this.f = str;
        this.i = str2;
    }

    public static x91 valueOf(String str) {
        return (x91) Enum.valueOf(x91.class, str);
    }

    public static x91[] values() {
        return (x91[]) p.clone();
    }
}
