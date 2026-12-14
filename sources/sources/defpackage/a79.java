package defpackage;

import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.LeitorDosGrupos;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 a79[], still in use, count: 1, list:
  (r0v1 a79[]) from 0x0063: CONSTRUCTOR (r0v1 a79[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:100) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class a79 {
    ORIGINAL(null),
    P480(Integer.valueOf(CamposDeRender.COMPRESSAO_DO_ESPECULAR)),
    P720(720),
    P1080(1080),
    P1440(Integer.valueOf(LeitorDosGrupos.TAMANHO_DO_GRUPO)),
    P2160(2160);

    public static final /* synthetic */ iw3 p;
    public final Integer f;

    static {
        p = new iw3(a79VarArr);
    }

    public a79(Integer num) {
        super(str, i);
        this.f = num;
    }

    public static a79 valueOf(String str) {
        return (a79) Enum.valueOf(a79.class, str);
    }

    public static a79[] values() {
        return (a79[]) o.clone();
    }
}
