package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 kja[], still in use, count: 1, list:
  (r0v1 kja[]) from 0x0044: CONSTRUCTOR (r0v1 kja[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:69) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class kja {
    SAUDACAO("Saudação de boas-vindas"),
    TITULO("Título da capa"),
    FRASE("Frase embaixo do título"),
    BOTAO("Botão de nova composição"),
    DECORACOES("Textinhos do tema");

    public static final /* synthetic */ iw3 o;
    public final String f;

    static {
        o = new iw3(kjaVarArr);
    }

    public kja(String str) {
        super(str, i);
        this.f = str;
    }

    public static kja valueOf(String str) {
        return (kja) Enum.valueOf(kja.class, str);
    }

    public static kja[] values() {
        return (kja[]) n.clone();
    }
}
