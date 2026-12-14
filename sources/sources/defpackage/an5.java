package defpackage;

import com.novaeditor.model.RandomizadorDeTexto;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v8 an5[], still in use, count: 1, list:
  (r6v8 an5[]) from 0x017d: CONSTRUCTOR (r7v9 iw3) = (r6v8 an5[]) A[MD:(java.lang.Enum[]):void (m)] (LINE:382) call: iw3.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class an5 {
    /* JADX INFO: Fake field, exist only in values array */
    BRILHO("Brilho", "nova.effect.capcut.ajustar", "brilho", true, 1.0f, new jj5(6)),
    /* JADX INFO: Fake field, exist only in values array */
    CONTRASTE("Contraste", "nova.effect.capcut.ajustar", "contraste", true, 1.0f, new jj5(15)),
    /* JADX INFO: Fake field, exist only in values array */
    SATURACAO("Saturação", "nova.effect.capcut.ajustar", "saturacao", true, 1.0f, new jj5(16)),
    /* JADX INFO: Fake field, exist only in values array */
    ILUMINACAO("Iluminação", "nova.effect.capcut.ajustar", "iluminacao", true, 1.0f, new jj5(17)),
    /* JADX INFO: Fake field, exist only in values array */
    NITIDEZ("Aumentar a nitidez", "nova.effect.capcut.ajustar", "nitidez", false, 1.0f, new jj5(18)),
    /* JADX INFO: Fake field, exist only in values array */
    CLARIDADE("Claridade", "nova.effect.capcut.ajustar", "claridade", false, 1.0f, new jj5(19)),
    /* JADX INFO: Fake field, exist only in values array */
    DESTAQUES("Destaques", "nova.effect.capcut.ajustar", "destaques", true, 1.0f, new jj5(7)),
    /* JADX INFO: Fake field, exist only in values array */
    SOMBRAS("Sombras", "nova.effect.capcut.ajustar", "sombras", true, 1.0f, new jj5(8)),
    /* JADX INFO: Fake field, exist only in values array */
    BRANCOS("Brancos", "nova.effect.capcut.ajustar", "brancos", true, 1.0f, new jj5(9)),
    /* JADX INFO: Fake field, exist only in values array */
    TEMP("Temp", "nova.effect.capcut.ajustar", "temperatura", true, 1.0f, new jj5(10)),
    /* JADX INFO: Fake field, exist only in values array */
    MATIZ("Matiz", "nova.effect.capcut.ajustar", "matiz", true, 1.0f, new jj5(11)),
    /* JADX INFO: Fake field, exist only in values array */
    FADE("Fade", "nova.effect.capcut.ajustar", "fade", false, 1.0f, new jj5(12)),
    /* JADX INFO: Fake field, exist only in values array */
    VINHETA("Vinheta", "nova.effect.capcut.ajustar", "vinheta", false, 1.0f, new jj5(13)),
    GRANULADO("Granulado", "nova.effect.capcut.film.grain", RandomizadorDeTexto.PARAM_MONTANTE, false, 0.003f, new jj5(14));

    public static final zm5 Companion;
    public static final List n;
    public static final Set o;
    public static final /* synthetic */ iw3 r;
    public final String f;
    public final String i;
    public final String j;
    public final boolean k;
    public final float l;
    public final hs4 m;

    static {
        iw3 iw3Var = new iw3(an5VarArr);
        r = iw3Var;
        Companion = new zm5();
        n = bi1.O(an5Var, an5Var, an5Var, an5Var, an5Var, an5Var);
        ArrayList arrayList = new ArrayList(bi1.y(iw3Var, 10));
        r6 r6Var = new r6(iw3Var, 0);
        while (r6Var.hasNext()) {
            arrayList.add(((an5) r6Var.next()).i);
        }
        o = ai1.y1(arrayList);
    }

    public an5(String str, String str2, String str3, boolean z, float f, hs4 hs4Var) {
        super(str, i);
        this.f = str;
        this.i = str2;
        this.j = str3;
        this.k = z;
        this.l = f;
        this.m = hs4Var;
    }

    public static an5 valueOf(String str) {
        return (an5) Enum.valueOf(an5.class, str);
    }

    public static an5[] values() {
        return (an5[]) q.clone();
    }
}
