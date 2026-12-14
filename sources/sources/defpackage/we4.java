package defpackage;

import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 we4[], still in use, count: 1, list:
  (r0v1 we4[]) from 0x0082: CONSTRUCTOR (r0v1 we4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:131) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class we4 {
    TUDO("Tudo"),
    SALVOS("Salvos"),
    SHAKES("Shakes"),
    TRANSICOES("Transições"),
    EFEITOS("Efeitos"),
    ONE_FRAMES("1 Frames"),
    CCS("CCs"),
    TEXTOS("Textos"),
    COMUNIDADE("Comunidade"),
    MEUS("Seus presets");

    public static final /* synthetic */ iw3 t;
    public final String f;

    static {
        t = new iw3(we4VarArr);
    }

    public we4(String str) {
        super(str, i);
        this.f = str;
    }

    public static we4 valueOf(String str) {
        return (we4) Enum.valueOf(we4.class, str);
    }

    public static we4[] values() {
        return (we4[]) s.clone();
    }

    public final boolean b(ao8 ao8Var, Set set) {
        ao8Var.getClass();
        jm7 jm7Var = ao8Var.d;
        set.getClass();
        int iOrdinal = ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return set.contains(ao8Var.a);
            }
            if (iOrdinal != 8) {
                jm7 jm7Var2 = jm7.j;
                if (iOrdinal != 9) {
                    if (jm7Var == jm7Var2 || ao8Var.c != c()) {
                        return false;
                    }
                } else if (jm7Var != jm7Var2) {
                    return false;
                }
            } else if (jm7Var != jm7.i) {
                return false;
            }
        }
        return true;
    }

    public final x91 c() {
        switch (ordinal()) {
            case 2:
                return x91.SHAKE;
            case 3:
                return x91.TRANSICAO;
            case 4:
                return x91.OUTRO;
            case 5:
                return x91.ONE_FRAME;
            case 6:
                return x91.CC;
            case 7:
                return x91.TEXTO;
            default:
                return null;
        }
    }
}
