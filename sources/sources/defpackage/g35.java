package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 g35[], still in use, count: 1, list:
  (r0v1 g35[]) from 0x0068: CONSTRUCTOR (r0v1 g35[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:105) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class g35 {
    HOJE("Hoje"),
    ONTEM("Ontem"),
    NESTA_SEMANA("Anteriormente nesta semana"),
    SEMANA_PASSADA("Semana passada"),
    NESTE_MES("Anteriormente neste mês"),
    MES_PASSADO("Mês passado"),
    NESTE_ANO("Anteriormente neste ano"),
    HA_MUITO_TEMPO("Há muito tempo");

    public static final /* synthetic */ iw3 r;
    public final String f;

    static {
        r = new iw3(g35VarArr);
    }

    public g35(String str) {
        super(str, i);
        this.f = str;
    }

    public static g35 valueOf(String str) {
        return (g35) Enum.valueOf(g35.class, str);
    }

    public static g35[] values() {
        return (g35[]) q.clone();
    }
}
