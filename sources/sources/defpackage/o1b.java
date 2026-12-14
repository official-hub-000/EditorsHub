package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 o1b[], still in use, count: 1, list:
  (r0v1 o1b[]) from 0x005c: CONSTRUCTOR (r0v1 o1b[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:93) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class o1b {
    AUTOMATICA("Automática"),
    NENHUMA("Nenhuma"),
    SUAVE("Suave"),
    BATIDA("Batida de coração"),
    TIQUE("Tique de relógio"),
    IMPACTO("Impacto"),
    CREPITAR("Estalos");

    public static final /* synthetic */ iw3 q;
    public final String f;

    static {
        q = new iw3(o1bVarArr);
    }

    public o1b(String str) {
        super(str, i);
        this.f = str;
    }

    public static o1b valueOf(String str) {
        return (o1b) Enum.valueOf(o1b.class, str);
    }

    public static o1b[] values() {
        return (o1b[]) p.clone();
    }
}
