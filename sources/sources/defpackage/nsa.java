package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 nsa[], still in use, count: 1, list:
  (r0v1 nsa[]) from 0x008f: CONSTRUCTOR (r0v1 nsa[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:144) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class nsa {
    AUTOMATICA("Automática"),
    NENHUMA("Nenhuma"),
    TINTA("Mancha de tinta"),
    GLITCH("Glitch"),
    VHS("Fita VHS"),
    PAGINA("Página virando"),
    PULSO("Batida de coração"),
    ESTILHACAR("Vidro estilhaçando"),
    PO("Virar pó"),
    QUEIMAR("Papel queimando"),
    CORTE("Corte de lâmina");

    public static final /* synthetic */ iw3 u;
    public final String f;

    static {
        u = new iw3(nsaVarArr);
    }

    public nsa(String str) {
        super(str, i);
        this.f = str;
    }

    public static nsa valueOf(String str) {
        return (nsa) Enum.valueOf(nsa.class, str);
    }

    public static nsa[] values() {
        return (nsa[]) t.clone();
    }
}
