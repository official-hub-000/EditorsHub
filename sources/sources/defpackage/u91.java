package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 u91[], still in use, count: 1, list:
  (r0v1 u91[]) from 0x0038: CONSTRUCTOR (r0v1 u91[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:57) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class u91 {
    MIDIA("Mídia"),
    BIBLIOTECA("Biblioteca"),
    PRODUTIVIDADE("Produtividade"),
    SOCIAL("Social");

    public static final /* synthetic */ iw3 n;
    public final String f;

    static {
        n = new iw3(u91VarArr);
    }

    public u91(String str) {
        super(str, i);
        this.f = str;
    }

    public static u91 valueOf(String str) {
        return (u91) Enum.valueOf(u91.class, str);
    }

    public static u91[] values() {
        return (u91[]) m.clone();
    }
}
