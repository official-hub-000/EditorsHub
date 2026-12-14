package defpackage;

import com.novaeditor.model.TipoDeLuz;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 opa[], still in use, count: 1, list:
  (r0v1 opa[]) from 0x003d: CONSTRUCTOR (r0v1 opa[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:62) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class opa {
    PARALELA("Paralela", TipoDeLuz.DIRECIONAL),
    SPOT("Spot", TipoDeLuz.HOLOFOTE),
    PONTO("Ponto", TipoDeLuz.PONTO),
    /* JADX INFO: Fake field, exist only in values array */
    AMBIENTE("Ambiente", null);

    public static final npa Companion = new npa();
    public static final /* synthetic */ iw3 n;
    public final String f;
    public final TipoDeLuz i;

    static {
        n = new iw3(new opa[]{r0, r1, r2, new opa("Ambiente", null)});
    }

    public opa(String str, TipoDeLuz tipoDeLuz) {
        super(str, i);
        this.f = str;
        this.i = tipoDeLuz;
    }

    public static opa valueOf(String str) {
        return (opa) Enum.valueOf(opa.class, str);
    }

    public static opa[] values() {
        return (opa[]) m.clone();
    }
}
