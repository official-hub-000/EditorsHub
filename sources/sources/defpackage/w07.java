package defpackage;

import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 w07[], still in use, count: 1, list:
  (r0v1 w07[]) from 0x003f: CONSTRUCTOR (r0v1 w07[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:64) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class w07 implements s4a {
    l("brl", "R$ ", "20,90", "159,90"),
    m("usd", "US$ ", "11.99", "95.00"),
    n("inr", "₹ ", "499", "3999");

    public static final v07 Companion = new v07();
    public static final /* synthetic */ iw3 p;
    public final String f;
    public final String i;
    public final String j;
    public final String k;

    static {
        p = new iw3(new w07[]{r0, r1, r2});
    }

    public w07(String str, String str2, String str3, String str4) {
        super(str, i);
        this.f = str;
        this.i = str2;
        this.j = str3;
        this.k = str4;
    }

    public static w07 valueOf(String str) {
        return (w07) Enum.valueOf(w07.class, str);
    }

    public static w07[] values() {
        return (w07[]) o.clone();
    }

    @Override // defpackage.s4a
    public final String b() {
        return this.i;
    }

    @Override // defpackage.s4a
    public final String c() {
        return this.j;
    }

    @Override // defpackage.s4a
    public final String f() {
        return this.k;
    }

    @Override // defpackage.s4a
    public final List g() {
        qj6 qj6VarZ = bi1.z();
        qj6VarZ.add(fw6.f);
        w07 w07Var = l;
        if (this == w07Var) {
            qj6VarZ.add(fw6.i);
        }
        if (this == w07Var || this == m) {
            qj6VarZ.add(fw6.j);
        }
        return bi1.u(qj6VarZ);
    }
}
