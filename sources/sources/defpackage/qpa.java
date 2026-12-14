package defpackage;

import com.novaeditor.layout.TipoDePintura$Companion;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 qpa[], still in use, count: 1, list:
  (r0v1 qpa[]) from 0x0038: CONSTRUCTOR (r0v1 qpa[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:57) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class qpa {
    k("Nenhum", true),
    l("Cor sólida", true),
    m("Gradiente linear", false),
    n("Gradiente radial", false);

    public static final TipoDePintura$Companion Companion = new TipoDePintura$Companion();
    public static final r16 j = cv1.k0(x56.f, new qka(5));
    public static final /* synthetic */ iw3 p;
    public final String f;
    public final boolean i;

    static {
        p = new iw3(new qpa[]{r0, r2, r3, r4});
    }

    public qpa(String str, boolean z) {
        super(str, i);
        this.f = str;
        this.i = z;
    }

    public static qpa valueOf(String str) {
        return (qpa) Enum.valueOf(qpa.class, str);
    }

    public static qpa[] values() {
        return (qpa[]) o.clone();
    }
}
