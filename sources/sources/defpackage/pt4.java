package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 pt4[], still in use, count: 1, list:
  (r0v1 pt4[]) from 0x0058: CONSTRUCTOR (r0v1 pt4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:89) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class pt4 {
    NENHUM("Nenhum"),
    AURORA("Aurora"),
    SYNTHWAVE("Synthwave"),
    /* JADX INFO: Fake field, exist only in values array */
    ESTRELAS("Estrelas vindo"),
    /* JADX INFO: Fake field, exist only in values array */
    LIQUIDO("Líquido"),
    SINAL("Sinal com falha"),
    VAGAO("Vagão ao entardecer");

    public static final /* synthetic */ iw3 o;
    public final String f;

    static {
        o = new iw3(pt4VarArr);
    }

    public pt4(String str) {
        super(str, i);
        this.f = str;
    }

    public static pt4 valueOf(String str) {
        return (pt4) Enum.valueOf(pt4.class, str);
    }

    public static pt4[] values() {
        return (pt4[]) n.clone();
    }
}
