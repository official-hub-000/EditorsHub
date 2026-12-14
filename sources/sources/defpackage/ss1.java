package defpackage;

import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.model.FrameRate;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ss1 {
    public static FrameRate a(double d) {
        if (d < 1.0d || d > 240.0d) {
            return null;
        }
        Iterator it = bi1.O(24, 30, 48, 60, 120).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (Math.abs(d - ((((double) iIntValue) * 1000.0d) / 1001.0d)) < 0.01d) {
                return new FrameRate(iIntValue * BuscaDeEfeitos.NOME_IGUAL, 1001);
            }
        }
        return new FrameRate(ds6.z(d), 1);
    }
}
