package defpackage;

import java.util.LinkedHashMap;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 va5[], still in use, count: 1, list:
  (r0v1 va5[]) from 0x01b6: CONSTRUCTOR (r1v3 iw3) = (r0v1 va5[]) A[MD:(java.lang.Enum[]):void (m)] (LINE:439) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class va5 {
    /* JADX INFO: Fake field, exist only in values array */
    EF19(4294937149L, "ALEGRE", "bright", "Alegre"),
    /* JADX INFO: Fake field, exist only in values array */
    EF41(4294922107L, "SALTITANTE", "bouncy", "Saltitante"),
    /* JADX INFO: Fake field, exist only in values array */
    EF63(4285287935L, "GROOVE", "grooving", "Com groove"),
    /* JADX INFO: Fake field, exist only in values array */
    EF85(4293415229L, "EMBALADA", "driving", "Embalada"),
    /* JADX INFO: Fake field, exist only in values array */
    EF107(4289925678L, "ACAO", "action", "Ação"),
    /* JADX INFO: Fake field, exist only in values array */
    EF130(4290266651L, "EPICA", "epic", "Épica"),
    /* JADX INFO: Fake field, exist only in values array */
    EF152(4284287755L, "AGRESSIVA", "aggressive", "Agressiva"),
    /* JADX INFO: Fake field, exist only in values array */
    EF174(4280257162L, "CALMA", "calming", "Calma"),
    /* JADX INFO: Fake field, exist only in values array */
    EF197(4282219496L, "RELAXANTE", "relaxed", "Relaxante"),
    /* JADX INFO: Fake field, exist only in values array */
    EF220(4279902029L, "SOMBRIA", "dark", "Sombria"),
    /* JADX INFO: Fake field, exist only in values array */
    EF243(4281211484L, "MISTERIOSA", "mysterious", "Misteriosa"),
    /* JADX INFO: Fake field, exist only in values array */
    EF266(4284364209L, "MISTICA", "mystical", "Mística"),
    /* JADX INFO: Fake field, exist only in values array */
    EF289(4280034859L, "ASSUSTADORA", "eerie", "Assustadora"),
    /* JADX INFO: Fake field, exist only in values array */
    EF312(4282263331L, "SUSPENSE", "suspenseful", "Suspense"),
    /* JADX INFO: Fake field, exist only in values array */
    EF335(4294944550L, "ENGRACADA", "humorous", "Engraçada"),
    /* JADX INFO: Fake field, exist only in values array */
    EF360(4282735204L, "TRISTE", "sad", "Triste"),
    /* JADX INFO: Fake field, exist only in values array */
    EF383(4282337930L, "MELANCOLICA", "somber", "Melancólica"),
    /* JADX INFO: Fake field, exist only in values array */
    EF406(4281236786L, "INSPIRADORA", "uplifting", "Inspiradora");

    public static final ua5 Companion;
    public static final LinkedHashMap l;
    public static final /* synthetic */ iw3 n;
    public final String f;
    public final String i;
    public final long j;
    public final long k;

    static {
        iw3 iw3Var = new iw3(va5VarArr);
        n = iw3Var;
        Companion = new ua5();
        int iL = aq6.L(bi1.y(iw3Var, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iL < 16 ? 16 : iL);
        r6 r6Var = new r6(iw3Var, 0);
        while (r6Var.hasNext()) {
            Object next = r6Var.next();
            linkedHashMap.put(((va5) next).f, next);
        }
        l = linkedHashMap;
    }

    public va5(long j, String str, String str2, String str3) {
        super(str, i);
        this.f = str2;
        this.i = str3;
        this.j = j;
        this.k = j;
    }

    public static va5 valueOf(String str) {
        return (va5) Enum.valueOf(va5.class, str);
    }

    public static va5[] values() {
        return (va5[]) m.clone();
    }
}
