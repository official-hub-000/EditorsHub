package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ve4[], still in use, count: 1, list:
  (r0v1 ve4[]) from 0x0033: CONSTRUCTOR (r0v1 ve4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:52) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ve4 {
    TODOS("Todos os arquivos aceitáveis"),
    /* JADX INFO: Fake field, exist only in values array */
    IMAGENS("Imagens"),
    /* JADX INFO: Fake field, exist only in values array */
    VIDEOS("Vídeos"),
    /* JADX INFO: Fake field, exist only in values array */
    AUDIO("Áudio");

    public static final /* synthetic */ iw3 k;
    public final String f;

    static {
        k = new iw3(ve4VarArr);
    }

    public ve4(String str) {
        super(str, i);
        this.f = str;
    }

    public static ve4 valueOf(String str) {
        return (ve4) Enum.valueOf(ve4.class, str);
    }

    public static ve4[] values() {
        return (ve4[]) j.clone();
    }

    public final boolean b(v80 v80Var) {
        v80Var.getClass();
        dpa dpaVar = v80Var.f;
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return true;
        }
        if (iOrdinal == 1) {
            return dpaVar == dpa.f;
        }
        if (iOrdinal == 2) {
            return dpaVar == dpa.i;
        }
        if (iOrdinal == 3) {
            return dpaVar == dpa.j;
        }
        qj2.e();
        return false;
    }
}
