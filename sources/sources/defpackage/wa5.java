package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 wa5[], still in use, count: 1, list:
  (r0v1 wa5[]) from 0x0059: CONSTRUCTOR (r0v1 wa5[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:90) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class wa5 {
    NORMAL("Normal", null),
    FELIZ("Comemorando", fv9.PERSONAGEM_FELIZ),
    SUSTO("Susto", fv9.PERSONAGEM_SUSTO),
    DORMINDO("Cochilando", fv9.PERSONAGEM_DORMINDO),
    MADRUGADA("Madrugada", null),
    OI("Acenando", null);

    public static final /* synthetic */ iw3 q;
    public final String f;
    public final fv9 i;

    static {
        q = new iw3(wa5VarArr);
    }

    public wa5(String str, fv9 fv9Var) {
        super(str, i);
        this.f = str;
        this.i = fv9Var;
    }

    public static wa5 valueOf(String str) {
        return (wa5) Enum.valueOf(wa5.class, str);
    }

    public static wa5[] values() {
        return (wa5[]) p.clone();
    }
}
