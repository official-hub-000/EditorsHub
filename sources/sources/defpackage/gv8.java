package defpackage;

import com.novaeditor.model.Animated;
import com.novaeditor.model.Transform;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 gv8[], still in use, count: 1, list:
  (r0v1 gv8[]) from 0x006d: CONSTRUCTOR (r0v1 gv8[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:110) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class gv8 {
    j("Ponto de ancoragem", false),
    k("Posição", false),
    l("Posição Z", true),
    m("Escala", false),
    n("Rotação X", true),
    o("Rotação Y", true),
    p("Rotação", false),
    q("Opacidade", false);

    public static final fv8 Companion = new fv8();
    public static final /* synthetic */ iw3 s;
    public final String f;
    public final boolean i;

    static {
        s = new iw3(new gv8[]{r0, r1, r2, r3, r4, r5, r6, r7});
    }

    public gv8(String str, boolean z) {
        super(str, i);
        this.f = str;
        this.i = z;
    }

    public static gv8 valueOf(String str) {
        return (gv8) Enum.valueOf(gv8.class, str);
    }

    public static gv8[] values() {
        return (gv8[]) r.clone();
    }

    public final Animated b(Transform transform) {
        transform.getClass();
        switch (this) {
            case j:
                return transform.getAnchor();
            case k:
                return transform.getPosition();
            case l:
                return transform.getPositionZ();
            case m:
                return transform.getScale();
            case n:
                return transform.getRotationX();
            case o:
                return transform.getRotationY();
            case p:
                return transform.getRotation();
            case q:
                return transform.getOpacity();
            default:
                qj2.e();
                return null;
        }
    }
}
