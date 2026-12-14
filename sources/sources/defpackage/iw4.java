package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 iw4[], still in use, count: 1, list:
  (r0v1 iw4[]) from 0x0020: CONSTRUCTOR (r0v1 iw4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:33) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class iw4 {
    DOIS_DEDOS("Toque com dois dedos na prévia"),
    TRES_DEDOS("Toque com três dedos na prévia");

    public static final /* synthetic */ iw3 l;
    public final String f;

    static {
        l = new iw3(iw4VarArr);
    }

    public iw4(String str) {
        super(str, i);
        this.f = str;
    }

    public static iw4 valueOf(String str) {
        return (iw4) Enum.valueOf(iw4.class, str);
    }

    public static iw4[] values() {
        return (iw4[]) k.clone();
    }
}
