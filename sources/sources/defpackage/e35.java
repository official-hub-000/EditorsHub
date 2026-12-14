package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 e35[], still in use, count: 1, list:
  (r0v1 e35[]) from 0x0075: CONSTRUCTOR (r0v1 e35[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:118) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class e35 {
    TEMPO("Tempo e reprodução"),
    EDICAO("Edição"),
    CAMADAS("Camadas"),
    APARAR("Aparar e mover no tempo"),
    CRIAR("Criar camadas"),
    TRANSFORMAR("Transformar"),
    QUADROS_CHAVE("Quadros-chave"),
    VISTA("Visualização"),
    PAINEIS("Painéis");

    public static final /* synthetic */ iw3 s;
    public final String f;

    static {
        s = new iw3(e35VarArr);
    }

    public e35(String str) {
        super(str, i);
        this.f = str;
    }

    public static e35 valueOf(String str) {
        return (e35) Enum.valueOf(e35.class, str);
    }

    public static e35[] values() {
        return (e35[]) r.clone();
    }
}
