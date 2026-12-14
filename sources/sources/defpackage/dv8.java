package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 dv8[], still in use, count: 1, list:
  (r0v1 dv8[]) from 0x014f: CONSTRUCTOR (r0v1 dv8[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:336) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class dv8 {
    ORIGINAL("Original", true, null, 44.0f, 44.0f, new gc8(25)),
    /* JADX INFO: Fake field, exist only in values array */
    R9_16("9:16", false, Float.valueOf(0.5625f), 36.0f, 64.0f, new gc8(28)),
    /* JADX INFO: Fake field, exist only in values array */
    R16_9("16:9", false, Float.valueOf(1.7777778f), 64.0f, 36.0f, new gc8(29)),
    /* JADX INFO: Fake field, exist only in values array */
    R1_1("1:1", false, Float.valueOf(1.0f), 44.0f, 44.0f, new cv8(0)),
    /* JADX INFO: Fake field, exist only in values array */
    R4_3("4:3", false, Float.valueOf(1.3333334f), 53.0f, 40.0f, new cv8(1)),
    /* JADX INFO: Fake field, exist only in values array */
    R3_4("3:4", false, Float.valueOf(0.75f), 40.0f, 53.0f, new cv8(2)),
    /* JADX INFO: Fake field, exist only in values array */
    R5_8("5.8\"", false, Float.valueOf(0.46182266f), 30.0f, 63.0f, new cv8(3)),
    /* JADX INFO: Fake field, exist only in values array */
    R128_27("128:27", false, Float.valueOf(4.740741f), 92.0f, 36.0f, new cv8(4)),
    /* JADX INFO: Fake field, exist only in values array */
    R2_1("2:1", false, Float.valueOf(2.0f), 72.0f, 36.0f, new cv8(5)),
    /* JADX INFO: Fake field, exist only in values array */
    R235_1("2.35:1", false, Float.valueOf(2.35f), 84.0f, 36.0f, new gc8(26)),
    /* JADX INFO: Fake field, exist only in values array */
    R185_1("1.85:1", false, Float.valueOf(1.85f), 66.0f, 36.0f, new gc8(27));

    public static final /* synthetic */ iw3 p;
    public final String f;
    public final boolean i;
    public final Float j;
    public final float k;
    public final float l;
    public final hs4 m;

    static {
        p = new iw3(dv8VarArr);
    }

    public dv8(String str, boolean z, Float f, float f2, float f3, hs4 hs4Var) {
        super(str, i);
        this.f = str;
        this.i = z;
        this.j = f;
        this.k = f2;
        this.l = f3;
        this.m = hs4Var;
    }

    public static dv8 valueOf(String str) {
        return (dv8) Enum.valueOf(dv8.class, str);
    }

    public static dv8[] values() {
        return (dv8[]) o.clone();
    }
}
