package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 pr4[], still in use, count: 1, list:
  (r0v1 pr4[]) from 0x0040: CONSTRUCTOR (r1v2 iw3) = (r0v1 pr4[]) A[MD:(java.lang.Enum[]):void (m)] (LINE:65) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class pr4 {
    TEXT(1),
    BINARY(2),
    CLOSE(8),
    PING(9),
    PONG(10);

    public static final /* synthetic */ iw3 o;
    public final int f;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        Object next;
        iw3 iw3Var = new iw3(pr4VarArr);
        o = iw3Var;
        r6 r6Var = new r6(iw3Var, 0);
        if (r6Var.hasNext()) {
            next = r6Var.next();
            if (r6Var.hasNext()) {
                int i = ((pr4) next).f;
                do {
                    Object next2 = r6Var.next();
                    int i2 = ((pr4) next2).f;
                    if (i < i2) {
                        next = next2;
                        i = i2;
                    }
                } while (r6Var.hasNext());
            }
        } else {
            next = null;
        }
        next.getClass();
        int i3 = ((pr4) next).f + 1;
        pr4[] pr4VarArr = new pr4[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            iw3 iw3Var2 = o;
            r6 r6VarE = vl7.e(iw3Var2, iw3Var2);
            boolean z = false;
            Object obj = null;
            while (true) {
                if (!r6VarE.hasNext()) {
                    if (z) {
                        break;
                    }
                } else {
                    Object next3 = r6VarE.next();
                    if (((pr4) next3).f == i4) {
                        if (!z) {
                            z = true;
                            obj = next3;
                        }
                    }
                }
                obj = null;
                break;
            }
            pr4VarArr[i4] = obj;
        }
    }

    public pr4(int i) {
        super(str, i);
        this.f = i;
    }

    public static pr4 valueOf(String str) {
        return (pr4) Enum.valueOf(pr4.class, str);
    }

    public static pr4[] values() {
        return (pr4[]) n.clone();
    }
}
