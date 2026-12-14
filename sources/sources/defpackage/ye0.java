package defpackage;

import com.novaeditor.layout.AtalhoDaPrevia$Companion;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ye0[], still in use, count: 1, list:
  (r0v1 ye0[]) from 0x0044: CONSTRUCTOR (r0v1 ye0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:69) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
@up9
public final class ye0 {
    ESPACO("Barra de espaço"),
    SHIFT_ESPACO("Shift + barra de espaço"),
    NUM_0("0 do teclado numérico"),
    SHIFT_NUM_0("Shift + 0 do teclado numérico"),
    ALT_NUM_0("Alt + 0 do teclado numérico");

    public static final AtalhoDaPrevia$Companion Companion = new AtalhoDaPrevia$Companion();
    public static final r16 i = cv1.k0(x56.f, new p60(4));
    public static final /* synthetic */ iw3 p;
    public final String f;

    static {
        p = new iw3(new ye0[]{r0, r1, r2, r3, r4});
    }

    public ye0(String str) {
        super(str, i);
        this.f = str;
    }

    public static ye0 valueOf(String str) {
        return (ye0) Enum.valueOf(ye0.class, str);
    }

    public static ye0[] values() {
        return (ye0[]) o.clone();
    }
}
