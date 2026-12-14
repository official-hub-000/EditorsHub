package defpackage;

import com.novaeditor.layout.IntervaloDaPrevia$Companion;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 gl5[], still in use, count: 1, list:
  (r0v1 gl5[]) from 0x0036: CONSTRUCTOR (r0v1 gl5[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:55) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class gl5 {
    /* JADX INFO: Fake field, exist only in values array */
    AREA_DE_TRABALHO("Área de trabalho"),
    AREA_ESTENDIDA_PELO_TEMPO_ATUAL("Área de trabalho estendida pelo tempo atual"),
    /* JADX INFO: Fake field, exist only in values array */
    TODA_A_DURACAO("Toda a duração"),
    EM_VOLTA_DO_TEMPO_ATUAL("Reproduzir em volta do tempo atual...");

    public static final IntervaloDaPrevia$Companion Companion = new IntervaloDaPrevia$Companion();
    public static final r16 i = cv1.k0(x56.f, new jj5(5));
    public static final /* synthetic */ iw3 m;
    public final String f;

    static {
        m = new iw3(new gl5[]{r0, r1, r2, r3});
    }

    public gl5(String str) {
        super(str, i);
        this.f = str;
    }

    public static gl5 valueOf(String str) {
        return (gl5) Enum.valueOf(gl5.class, str);
    }

    public static gl5[] values() {
        return (gl5[]) l.clone();
    }
}
