package defpackage;

import com.novaeditor.model.Aleatorio;
import com.novaeditor.model.Ciclico;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Elastico;
import com.novaeditor.model.EtapasElasticas;
import com.novaeditor.model.Passos;
import com.novaeditor.model.Saltar;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'k' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class t91 {
    public static final s91 Companion;
    public static final t91 k;
    public static final t91 l;
    public static final t91 m;
    public static final /* synthetic */ t91[] n;
    public static final /* synthetic */ iw3 o;
    public final String f;
    public final Easing i;
    public final List j;

    static {
        Easing.Companion companion = Easing.Companion;
        int i = 3;
        t91 t91Var = new t91("BASICO", 0, "Básico", companion.getEaseInOut(), bi1.O(Easing.Linear.INSTANCE, companion.getEaseIn(), companion.getEaseOut(), companion.getEaseInOut(), companion.getSmooth(), companion.getOvershoot(), companion.getAnticipate()));
        k = t91Var;
        re2 re2Var = null;
        float f = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        t91 t91Var2 = new t91("AVANCADO", 1, "Avançado", new Elastico(0.0f, 0.0f, 0.0f, 0.0f, 15, re2Var), bi1.O(new Saltar(f, f, i, re2Var), new Elastico(0.0f, f2, f3, f4, 15, null), new Ciclico(f2, f3, f4, f5, f6, 31, null), new Aleatorio(f3, f4, f5, f6, 0.0f, 0.0f, 63, null)));
        l = t91Var2;
        t91 t91Var3 = new t91("PASSOS", 2, "Passos", new Passos(f, f, i, re2Var), bi1.O(new Passos(f, f, i, re2Var), new EtapasElasticas(f, f, i, re2Var), Easing.Hold.INSTANCE));
        m = t91Var3;
        t91[] t91VarArr = {t91Var, t91Var2, t91Var3};
        n = t91VarArr;
        o = new iw3(t91VarArr);
        Companion = new s91();
    }

    public t91(String str, int i, String str2, Easing easing, List list) {
        super(str, i);
        this.f = str2;
        this.i = easing;
        this.j = list;
    }

    public static t91 valueOf(String str) {
        return (t91) Enum.valueOf(t91.class, str);
    }

    public static t91[] values() {
        return (t91[]) n.clone();
    }
}
