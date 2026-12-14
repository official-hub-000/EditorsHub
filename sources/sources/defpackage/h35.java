package defpackage;

import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 h35[], still in use, count: 1, list:
  (r0v1 h35[]) from 0x006a: CONSTRUCTOR (r0v1 h35[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:107) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class h35 {
    DESTAQUE("Em destaque", ru3.f),
    /* JADX INFO: Fake field, exist only in values array */
    FILME("Filme", ka0.Z0(new String[]{"filme", "analogico", "retro", "vintage", "80s", "antigo"})),
    /* JADX INFO: Fake field, exist only in values array */
    QUENTE("Quente", ka0.Z0(new String[]{"quente", "dourado", "laranja", "por do sol"})),
    /* JADX INFO: Fake field, exist only in values array */
    FRIO("Frio", ka0.Z0(new String[]{"frio", "azul", "teal", "turquesa", "prata"}));

    public static final /* synthetic */ iw3 l;
    public final String f;
    public final Set i;

    static {
        l = new iw3(h35VarArr);
    }

    public h35(String str, Set set) {
        super(str, i);
        this.f = str;
        this.i = set;
    }

    public static h35 valueOf(String str) {
        return (h35) Enum.valueOf(h35.class, str);
    }

    public static h35[] values() {
        return (h35[]) k.clone();
    }
}
