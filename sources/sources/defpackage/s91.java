package defpackage;

import com.novaeditor.model.Aleatorio;
import com.novaeditor.model.Ciclico;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Elastico;
import com.novaeditor.model.EtapasElasticas;
import com.novaeditor.model.Invertida;
import com.novaeditor.model.Passos;
import com.novaeditor.model.Saltar;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class s91 {
    public static t91 a(Easing easing) {
        easing.getClass();
        if (easing instanceof Invertida) {
            return a(((Invertida) easing).getBase());
        }
        if ((easing instanceof Saltar) || (easing instanceof Elastico) || (easing instanceof Ciclico) || (easing instanceof Aleatorio)) {
            return t91.l;
        }
        return ((easing instanceof Passos) || (easing instanceof EtapasElasticas) || easing.equals(Easing.Hold.INSTANCE)) ? t91.m : t91.k;
    }
}
