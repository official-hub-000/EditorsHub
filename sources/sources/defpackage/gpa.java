package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v14 gpa[], still in use, count: 1, list:
  (r0v14 gpa[]) from 0x0158: CONSTRUCTOR (r0v14 gpa[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:345) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class gpa {
    /* JADX INFO: Fake field, exist only in values array */
    EF1("Sangue escorrendo", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF2("Morcegos", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF3("Névoa", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF5("Fumaça", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF5("Chuva", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF6("Raios", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF7("Teia nos cantos", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF8("Pétalas", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF9("Vaga-lumes", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF10("Faíscas", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF11("Olhos no escuro", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF12("Penas caindo", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF13("Aurora boreal", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF14("Hiperespaço", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF15("Estrelas cadentes", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF0("Neve", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("Confete", true),
    /* JADX INFO: Fake field, exist only in values array */
    EF0("Brasas", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF2("Chuva de código", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF0("Bokeh", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF2("Grade synthwave", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF0("Constelação", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF2("Portal", false),
    /* JADX INFO: Fake field, exist only in values array */
    EF0("Bolhas", true),
    j("Sua imagem ou GIF", true);

    public static final /* synthetic */ iw3 l;
    public final String f;
    public final boolean i;

    static {
        l = new iw3(gpaVarArr);
    }

    public gpa(String str, boolean z) {
        super(str, i);
        this.f = str;
        this.i = z;
    }

    public static gpa valueOf(String str) {
        return (gpa) Enum.valueOf(gpa.class, str);
    }

    public static gpa[] values() {
        return (gpa[]) k.clone();
    }
}
