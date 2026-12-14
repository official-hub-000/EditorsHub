package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v3 f91[], still in use, count: 1, list:
  (r0v3 f91[]) from 0x00ad: CONSTRUCTOR (r0v3 f91[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:174) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class f91 {
    /* JADX INFO: Fake field, exist only in values array */
    SANS("sans", "Sem serifa"),
    /* JADX INFO: Fake field, exist only in values array */
    SERIFA("serifa", "Serifadas"),
    /* JADX INFO: Fake field, exist only in values array */
    MANUSCRITA("manuscrita", "Manuscritas"),
    /* JADX INFO: Fake field, exist only in values array */
    DISPLAY("display", "Títulos"),
    /* JADX INFO: Fake field, exist only in values array */
    GROSSA("grossa", "Grossas"),
    /* JADX INFO: Fake field, exist only in values array */
    FINA("fina", "Finas"),
    /* JADX INFO: Fake field, exist only in values array */
    CRIATIVA("criativa", "Criativas"),
    /* JADX INFO: Fake field, exist only in values array */
    TERROR("terror", "Terror e glitch"),
    /* JADX INFO: Fake field, exist only in values array */
    PIXEL("pixel", "Pixel"),
    /* JADX INFO: Fake field, exist only in values array */
    GRAFITE("grafite", "Grafite"),
    /* JADX INFO: Fake field, exist only in values array */
    RETRO("retro", "Retrô"),
    /* JADX INFO: Fake field, exist only in values array */
    JAPONESA("japonesa", "Japonesas"),
    /* JADX INFO: Fake field, exist only in values array */
    MONO("mono", "Monoespaçadas");

    public static final e91 Companion = new e91();
    public static final /* synthetic */ iw3 k = new iw3(new f91[]{new f91("sans", "Sem serifa"), new f91("serifa", "Serifadas"), new f91("manuscrita", "Manuscritas"), new f91("display", "Títulos"), new f91("grossa", "Grossas"), new f91("fina", "Finas"), new f91("criativa", "Criativas"), new f91("terror", "Terror e glitch"), new f91("pixel", "Pixel"), new f91("grafite", "Grafite"), new f91("retro", "Retrô"), new f91("japonesa", "Japonesas"), new f91("mono", "Monoespaçadas")});
    public final String f;
    public final String i;

    static {
    }

    public f91(String str, String str2) {
        super(str, i);
        this.f = str;
        this.i = str2;
    }

    public static f91 valueOf(String str) {
        return (f91) Enum.valueOf(f91.class, str);
    }

    public static f91[] values() {
        return (f91[]) j.clone();
    }
}
