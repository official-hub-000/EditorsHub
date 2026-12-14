package defpackage;

import com.novaeditor.model.TransformadorDeTexto;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ck1[], still in use, count: 1, list:
  (r0v1 ck1[]) from 0x00dc: CONSTRUCTOR (r0v1 ck1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:221) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ck1 {
    k("AV", "av", "Recursos de A/V"),
    l("QUADROS_CHAVE", "keys", "Quadros-chave"),
    m("ROTULO", "label", "Rótulo"),
    n("NUMERO", "num", "#"),
    o("NOME", "name", "Nome da camada"),
    p("COMENTARIO", "comment", "Comentário"),
    q("OPCOES", "switches", "Opções"),
    r("MODOS", "modes", "Modos"),
    s("PAI", "parent", "Pai e vínculo"),
    t("ENTRADA", "in", "Entrada"),
    u("SAIDA", "out", "Saída"),
    v("DURACAO", "duration", "Duração"),
    w("ALONGAR", TransformadorDeTexto.PARAM_STRETCH, "Alongar");

    public static final /* synthetic */ iw3 y;
    public final String f;
    public final String i;
    public final float j;

    static {
        y = new iw3(ck1VarArr);
    }

    public ck1(String str, String str2, String str3) {
        super(str, i);
        this.f = str2;
        this.i = str3;
        this.j = f;
    }

    public static ck1 valueOf(String str) {
        return (ck1) Enum.valueOf(ck1.class, str);
    }

    public static ck1[] values() {
        return (ck1[]) x.clone();
    }
}
