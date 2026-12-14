package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 vwa[], still in use, count: 1, list:
  (r0v1 vwa[]) from 0x003c: CONSTRUCTOR (r0v1 vwa[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:61) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class vwa {
    DECIMAL("Decimal (0-255)"),
    /* JADX INFO: Fake field, exist only in values array */
    PORCENTAGEM("Porcentagem"),
    /* JADX INFO: Fake field, exist only in values array */
    HEXADECIMAL("Hexadecimal"),
    HSB("HSB"),
    /* JADX INFO: Fake field, exist only in values array */
    DECIMAL_FLUTUANTE("Decimal (0,0-1,0)");

    public static final uwa Companion = new uwa();
    public static final /* synthetic */ iw3 l;
    public final String f;

    static {
        l = new iw3(new vwa[]{r0, r1, r2, r3, new vwa("Decimal (0,0-1,0)")});
    }

    public vwa(String str) {
        super(str, i);
        this.f = str;
    }

    public static vwa valueOf(String str) {
        return (vwa) Enum.valueOf(vwa.class, str);
    }

    public static vwa[] values() {
        return (vwa[]) k.clone();
    }
}
