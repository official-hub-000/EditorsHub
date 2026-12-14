package defpackage;

import com.novaeditor.layout.Painel$Companion;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v11 tv7[], still in use, count: 1, list:
  (r1v11 tv7[]) from 0x0154: CONSTRUCTOR (r1v11 tv7[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:341) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
@up9
public final class tv7 {
    k("Barra de cima", true),
    l("Prévia", true),
    m("Transporte", true),
    n("Timeline", true),
    o("Ferramentas", true),
    p("Barra de menus", true),
    q("Barra de ferramentas", true),
    r("Projeto", true),
    s("Controles de efeito", true),
    t("Fila de renderização", true),
    u("Informações", true),
    v("Áudio", true),
    w("Efeitos e predefinições", true),
    x("Bibliotecas", true),
    y("Caractere", true),
    z("Parágrafo", true),
    A("Rastreador", true),
    B("Flow", true),
    C("Camada", false),
    D("Preenchimento com reconhecimento de conteúdo", false),
    E("Pincéis", false),
    F("Pintura", false);

    public static final /* synthetic */ iw3 H;
    public final String f;
    public final boolean i;
    public static final Painel$Companion Companion = new Painel$Companion();
    public static final r16 j = cv1.k0(x56.f, new xj7(21));

    static {
        H = new iw3(new tv7[]{r1, r2, r3, r5, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r0, r1, r0, r1, r2, r1, r2});
    }

    public tv7(String str, boolean z2) {
        super(str, i);
        this.f = str;
        this.i = z2;
    }

    public static tv7 valueOf(String str) {
        return (tv7) Enum.valueOf(tv7.class, str);
    }

    public static tv7[] values() {
        return (tv7[]) G.clone();
    }
}
