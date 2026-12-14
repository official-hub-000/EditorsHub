package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 wb0[], still in use, count: 1, list:
  (r0v1 wb0[]) from 0x004a: CONSTRUCTOR (r0v1 wb0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:75) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class wb0 {
    /* JADX INFO: Fake field, exist only in values array */
    LANDSCAPE(0, 16, 9),
    PORTRAIT(1, 9, 16),
    /* JADX INFO: Fake field, exist only in values array */
    PORTRAIT_4_5(2, 4, 5),
    /* JADX INFO: Fake field, exist only in values array */
    SQUARE(3, 1, 1),
    /* JADX INFO: Fake field, exist only in values array */
    CINEMA(4, 21, 9);

    public static final /* synthetic */ iw3 m;
    public final String f;
    public final int i;
    public final int j;

    static {
        m = new iw3(wb0VarArr);
    }

    public wb0(int i, int i2, int i3) {
        super(str, i);
        this.f = str;
        this.i = i2;
        this.j = i3;
    }

    public static wb0 valueOf(String str) {
        return (wb0) Enum.valueOf(wb0.class, str);
    }

    public static wb0[] values() {
        return (wb0[]) l.clone();
    }

    public final w08 b(int i) {
        int i2 = this.j;
        int i3 = this.i;
        if (i2 < i3) {
            return new w08(Integer.valueOf(x97.n((int) ((((long) i) * ((long) i3)) / ((long) i2)))), Integer.valueOf(x97.n(i)));
        }
        return new w08(Integer.valueOf(x97.n(i)), Integer.valueOf(x97.n((int) ((((long) i) * ((long) i2)) / ((long) i3)))));
    }
}
