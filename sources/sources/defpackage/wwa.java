package defpackage;

import com.novaeditor.model.element3d.ParametrosDaCamada;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 wwa[], still in use, count: 1, list:
  (r0v1 wwa[]) from 0x0032: CONSTRUCTOR (r0v1 wwa[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:51) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class wwa {
    PIXELS("pixels"),
    /* JADX INFO: Fake field, exist only in values array */
    POLEGADAS("polegadas"),
    /* JADX INFO: Fake field, exist only in values array */
    MILIMETROS("milímetros"),
    /* JADX INFO: Fake field, exist only in values array */
    PORCENTAGEM("% do tamanho da comp.");

    public static final /* synthetic */ iw3 k;
    public final String f;

    static {
        k = new iw3(wwaVarArr);
    }

    public wwa(String str) {
        super(str, i);
        this.f = str;
    }

    public static wwa valueOf(String str) {
        return (wwa) Enum.valueOf(wwa.class, str);
    }

    public static wwa[] values() {
        return (wwa[]) j.clone();
    }

    public final float b(float f, int i) {
        float f2;
        float f3;
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return f;
        }
        if (iOrdinal == 1) {
            return f / 72.0f;
        }
        if (iOrdinal == 2) {
            f2 = f / 72.0f;
            f3 = 25.4f;
        } else {
            if (iOrdinal != 3) {
                qj2.e();
                return 0.0f;
            }
            f2 = f / i;
            f3 = 100.0f;
        }
        return f2 * f3;
    }

    public final String c() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return ParametrosDaCamada.TIPO_PX;
        }
        if (iOrdinal == 1) {
            return "in";
        }
        if (iOrdinal == 2) {
            return "mm";
        }
        if (iOrdinal == 3) {
            return "%";
        }
        qj2.e();
        return null;
    }

    public final float f(float f, int i) {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return f;
        }
        if (iOrdinal == 1) {
            return f * 72.0f;
        }
        if (iOrdinal == 2) {
            return (f / 25.4f) * 72.0f;
        }
        if (iOrdinal == 3) {
            return (f / 100.0f) * i;
        }
        qj2.e();
        return 0.0f;
    }
}
