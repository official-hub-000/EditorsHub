package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v4 x52[], still in use, count: 1, list:
  (r0v4 x52[]) from 0x01b4: CONSTRUCTOR (r0v4 x52[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:437) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class x52 {
    /* JADX INFO: Fake field, exist only in values array */
    PAINEL("Fundo dos painéis", uv.n, new p42(5), new eo1(22)),
    /* JADX INFO: Fake field, exist only in values array */
    CALHA("Entre os painéis e campos", uv.w, new p42(12), new eo1(28)),
    /* JADX INFO: Fake field, exist only in values array */
    LINHA("Linhas de propriedade", uv.x, new p42(13), new eo1(29)),
    /* JADX INFO: Fake field, exist only in values array */
    LINHA_DA_CAMADA("Linha da camada", uv.j, new p42(14), new w52(0)),
    /* JADX INFO: Fake field, exist only in values array */
    TRILHAS("Fundo das trilhas", uv.k, new p42(15), new w52(1)),
    /* JADX INFO: Fake field, exist only in values array */
    EM_VOLTA("Em volta da composição", uv.l, new p42(10), new w52(2)),
    /* JADX INFO: Fake field, exist only in values array */
    MENU("Menus", uv.m, new p42(16), new w52(3)),
    /* JADX INFO: Fake field, exist only in values array */
    TEXTO("Texto", uv.o, new p42(17), new w52(4)),
    /* JADX INFO: Fake field, exist only in values array */
    TEXTO_APAGADO("Texto apagado", uv.p, new p42(18), new w52(5)),
    /* JADX INFO: Fake field, exist only in values array */
    TEXTO_DESLIGADO("Texto desligado", uv.q, new p42(19), new eo1(21)),
    /* JADX INFO: Fake field, exist only in values array */
    DESTAQUE("Destaque (o azul)", uv.r, new p42(6), new eo1(23)),
    /* JADX INFO: Fake field, exist only in values array */
    ICONE("Ícones", uv.s, new p42(7), new eo1(24)),
    /* JADX INFO: Fake field, exist only in values array */
    ABA_ATIVA("Aba ativa", uv.t, new p42(8), new eo1(25)),
    /* JADX INFO: Fake field, exist only in values array */
    BOTAO_ATIVO("Escolhido e botão ligado", uv.u, new p42(9), new eo1(26)),
    /* JADX INFO: Fake field, exist only in values array */
    QUADRO_CHAVE("Quadros-chave", uv.v, new p42(11), new eo1(27));

    public static final /* synthetic */ iw3 m;
    public final String f;
    public final ss4 i;
    public final ss4 j;
    public final ws4 k;

    static {
        m = new iw3(x52VarArr);
    }

    public x52(String str, ss4 ss4Var, ss4 ss4Var2, ws4 ws4Var) {
        super(str, i);
        this.f = str;
        this.i = ss4Var;
        this.j = ss4Var2;
        this.k = ws4Var;
    }

    public static x52 valueOf(String str) {
        return (x52) Enum.valueOf(x52.class, str);
    }

    public static x52[] values() {
        return (x52[]) l.clone();
    }
}
