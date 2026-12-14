package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ix0[], still in use, count: 1, list:
  (r0v1 ix0[]) from 0x0095: CONSTRUCTOR (r0v1 ix0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:150) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ix0 {
    MINIMIZAR(q94.D),
    FECHAR(q94.E),
    /* JADX INFO: Fake field, exist only in values array */
    COPIAR(q94.F),
    CAMPO(q94.G),
    /* JADX INFO: Fake field, exist only in values array */
    FAVORITO(q94.H),
    /* JADX INFO: Fake field, exist only in values array */
    LER(q94.I),
    /* JADX INFO: Fake field, exist only in values array */
    TODOS(q94.J),
    /* JADX INFO: Fake field, exist only in values array */
    SAIDA(q94.K),
    /* JADX INFO: Fake field, exist only in values array */
    PROXIMO(q94.L),
    /* JADX INFO: Fake field, exist only in values array */
    CHEGADA(q94.M),
    /* JADX INFO: Fake field, exist only in values array */
    APLICAR(q94.N),
    /* JADX INFO: Fake field, exist only in values array */
    ABA_BIBLIOTECA(q94.O),
    /* JADX INFO: Fake field, exist only in values array */
    ABA_FAVORITOS(q94.P);

    public static final /* synthetic */ iw3 m;
    public final z29 f;

    static {
        m = new iw3(ix0VarArr);
    }

    public ix0(z29 z29Var) {
        super(str, i);
        this.f = z29Var;
    }

    public static ix0 valueOf(String str) {
        return (ix0) Enum.valueOf(ix0.class, str);
    }

    public static ix0[] values() {
        return (ix0[]) l.clone();
    }
}
