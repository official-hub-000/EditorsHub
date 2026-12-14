package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 am7[], still in use, count: 1, list:
  (r0v1 am7[]) from 0x0046: CONSTRUCTOR (r0v1 am7[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:71) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class am7 {
    RECOMENDADAS("Recomendadas"),
    /* JADX INFO: Fake field, exist only in values array */
    CURTAS("Mais curtas"),
    /* JADX INFO: Fake field, exist only in values array */
    LONGAS("Mais longas"),
    /* JADX INFO: Fake field, exist only in values array */
    LENTAS("BPM: mais lentas"),
    /* JADX INFO: Fake field, exist only in values array */
    RAPIDAS("BPM: mais rápidas"),
    /* JADX INFO: Fake field, exist only in values array */
    AZ("Nome (A–Z)");

    public static final /* synthetic */ iw3 k;
    public final String f;

    static {
        k = new iw3(am7VarArr);
    }

    public am7(String str) {
        super(str, i);
        this.f = str;
    }

    public static am7 valueOf(String str) {
        return (am7) Enum.valueOf(am7.class, str);
    }

    public static am7[] values() {
        return (am7[]) j.clone();
    }
}
