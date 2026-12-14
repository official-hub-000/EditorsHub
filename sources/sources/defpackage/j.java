package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 j[], still in use, count: 1, list:
  (r0v1 j[]) from 0x0036: CONSTRUCTOR (r0v1 j[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:55) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class j {
    MEUS("Meus", dy1.U()),
    /* JADX INFO: Fake field, exist only in values array */
    COMUNIDADE("Comunidade", rq8.z()),
    CRIAR("Criar com IA", ct.i());

    public static final /* synthetic */ iw3 m;
    public final String f;
    public final kd5 i;

    static {
        m = new iw3(jVarArr);
    }

    public j(String str, kd5 kd5Var) {
        super(str, i);
        this.f = str;
        this.i = kd5Var;
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) l.clone();
    }
}
