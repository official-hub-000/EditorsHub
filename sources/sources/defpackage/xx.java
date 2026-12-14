package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 xx[], still in use, count: 1, list:
  (r0v1 xx[]) from 0x0046: CONSTRUCTOR (r0v1 xx[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:71) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
/* JADX INFO: loaded from: classes2.dex */
public final class xx {
    NENHUMA("Parada"),
    /* JADX INFO: Fake field, exist only in values array */
    RESPIRAR("Respirar"),
    /* JADX INFO: Fake field, exist only in values array */
    DERIVAR("Deriva"),
    /* JADX INFO: Fake field, exist only in values array */
    FLUTUAR("Flutuar"),
    /* JADX INFO: Fake field, exist only in values array */
    TREMOR("Glitch"),
    /* JADX INFO: Fake field, exist only in values array */
    PISCAR("Luz falhando");

    public static final /* synthetic */ iw3 k;
    public final String f;

    static {
        k = new iw3(xxVarArr);
    }

    public xx(String str) {
        super(str, i);
        this.f = str;
    }

    public static xx valueOf(String str) {
        return (xx) Enum.valueOf(xx.class, str);
    }

    public static xx[] values() {
        return (xx[]) j.clone();
    }
}
