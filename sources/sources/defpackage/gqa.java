package defpackage;

import com.novaeditor.layout.TocarDe$Companion;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 gqa[], still in use, count: 1, list:
  (r0v1 gqa[]) from 0x0020: CONSTRUCTOR (r0v1 gqa[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:33) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class gqa {
    INICIO_DO_INTERVALO("Início do intervalo"),
    TEMPO_ATUAL("Tempo atual");

    public static final TocarDe$Companion Companion = new TocarDe$Companion();
    public static final r16 i = cv1.k0(x56.f, new qka(8));
    public static final /* synthetic */ iw3 m;
    public final String f;

    static {
        m = new iw3(new gqa[]{r0, r1});
    }

    public gqa(String str) {
        super(str, i);
        this.f = str;
    }

    public static gqa valueOf(String str) {
        return (gqa) Enum.valueOf(gqa.class, str);
    }

    public static gqa[] values() {
        return (gqa[]) l.clone();
    }
}
