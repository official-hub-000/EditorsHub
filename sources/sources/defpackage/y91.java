package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 y91[], still in use, count: 1, list:
  (r0v1 y91[]) from 0x0050: CONSTRUCTOR (r0v1 y91[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:81) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class y91 {
    DESTAQUES("Em alta"),
    DUAS("2 quadros"),
    TRES("3 quadros"),
    QUATRO("4 quadros"),
    SEIS("6 quadros"),
    NOVE("9 quadros");

    public static final /* synthetic */ iw3 p;
    public final String f;

    static {
        p = new iw3(y91VarArr);
    }

    public y91(String str) {
        super(str, i);
        this.f = str;
    }

    public static y91 valueOf(String str) {
        return (y91) Enum.valueOf(y91.class, str);
    }

    public static y91[] values() {
        return (y91[]) o.clone();
    }
}
