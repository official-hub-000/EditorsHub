package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 b79[], still in use, count: 1, list:
  (r0v1 b79[]) from 0x0049: CONSTRUCTOR (r0v1 b79[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:74) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class b79 {
    COMPLETA("Completa", true, 1),
    METADE("Metade", true, 2),
    TERCO("Um terço", true, 3),
    /* JADX INFO: Fake field, exist only in values array */
    QUARTO("Um quarto", false, 4),
    /* JADX INFO: Fake field, exist only in values array */
    PERSONALIZADA("Personalizada...", false, 1);

    public static final /* synthetic */ iw3 o;
    public final String f;
    public final int i;
    public final boolean j;

    static {
        o = new iw3(b79VarArr);
    }

    public b79(String str, boolean z, int i) {
        super(str, i);
        this.f = str;
        this.i = i;
        this.j = z;
    }

    public static b79 valueOf(String str) {
        return (b79) Enum.valueOf(b79.class, str);
    }

    public static b79[] values() {
        return (b79[]) n.clone();
    }
}
