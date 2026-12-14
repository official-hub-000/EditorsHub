package defpackage;

import java.util.LinkedHashMap;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 qe1[], still in use, count: 1, list:
  (r0v1 qe1[]) from 0x0088: CONSTRUCTOR (r1v2 iw3) = (r0v1 qe1[]) A[MD:(java.lang.Enum[]):void (m)] (LINE:137) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class qe1 {
    /* JADX INFO: Fake field, exist only in values array */
    NORMAL((short) 1000),
    /* JADX INFO: Fake field, exist only in values array */
    GOING_AWAY((short) 1001),
    /* JADX INFO: Fake field, exist only in values array */
    PROTOCOL_ERROR((short) 1002),
    /* JADX INFO: Fake field, exist only in values array */
    CANNOT_ACCEPT((short) 1003),
    CLOSED_ABNORMALLY((short) 1006),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_CONSISTENT((short) 1007),
    /* JADX INFO: Fake field, exist only in values array */
    VIOLATED_POLICY((short) 1008),
    /* JADX INFO: Fake field, exist only in values array */
    TOO_BIG((short) 1009),
    /* JADX INFO: Fake field, exist only in values array */
    NO_EXTENSION((short) 1010),
    INTERNAL_ERROR((short) 1011),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_RESTART((short) 1012),
    /* JADX INFO: Fake field, exist only in values array */
    TRY_AGAIN_LATER((short) 1013);

    public static final n90 i;
    public static final LinkedHashMap j;
    public final short f;

    static {
        iw3 iw3Var = new iw3(qe1VarArr);
        i = new n90(11);
        int iL = aq6.L(bi1.y(iw3Var, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL < 16 ? 16 : iL);
        r6 r6Var = new r6(iw3Var, 0);
        while (r6Var.hasNext()) {
            Object next = r6Var.next();
            linkedHashMap.put(Short.valueOf(((qe1) next).f), next);
        }
        j = linkedHashMap;
    }

    public qe1(short s) {
        super(str, i);
        this.f = s;
    }

    public static qe1 valueOf(String str) {
        return (qe1) Enum.valueOf(qe1.class, str);
    }

    public static qe1[] values() {
        return (qe1[]) m.clone();
    }
}
