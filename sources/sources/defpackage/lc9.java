package defpackage;

import org.mozilla.javascript.Token;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 lc9[], still in use, count: 1, list:
  (r0v1 lc9[]) from 0x0032: CONSTRUCTOR (r0v1 lc9[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:51) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class lc9 {
    /* JADX INFO: Fake field, exist only in values array */
    LENTO(0, 0, 89),
    /* JADX INFO: Fake field, exist only in values array */
    MEDIO(1, 90, 120),
    /* JADX INFO: Fake field, exist only in values array */
    RAPIDO(2, Token.WHILE, Integer.MAX_VALUE);

    public static final /* synthetic */ iw3 l;
    public final String f;
    public final int i;
    public final int j;

    static {
        l = new iw3(lc9VarArr);
    }

    public lc9(int i, int i2, int i3) {
        super(str, i);
        this.f = str;
        this.i = i2;
        this.j = i3;
    }

    public static lc9 valueOf(String str) {
        return (lc9) Enum.valueOf(lc9.class, str);
    }

    public static lc9[] values() {
        return (lc9[]) k.clone();
    }
}
