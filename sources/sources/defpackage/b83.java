package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.BalancoDoPuppet;
import com.novaeditor.model.FisicaDoPuppet;
import com.novaeditor.model.Marker;
import com.novaeditor.model.PuppetPin;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class b83 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;

    public /* synthetic */ b83(String str, int i) {
        this.f = i;
        this.i = str;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        String str = this.i;
        switch (i) {
            case 0:
                FisicaDoPuppet fisicaDoPuppet = (FisicaDoPuppet) obj;
                fisicaDoPuppet.getClass();
                return Boolean.valueOf(rl5.k(fisicaDoPuppet.getId(), str));
            case 1:
                Marker marker = (Marker) obj;
                marker.getClass();
                return Boolean.valueOf(rl5.k(marker.getLabel(), str));
            case 2:
                EffectInstance effectInstance = (EffectInstance) obj;
                effectInstance.getClass();
                return Boolean.valueOf(rl5.k(effectInstance.getId(), str));
            case 3:
                BalancoDoPuppet balancoDoPuppet = (BalancoDoPuppet) obj;
                balancoDoPuppet.getClass();
                return Boolean.valueOf(rl5.k(balancoDoPuppet.getId(), str));
            case 4:
                FisicaDoPuppet fisicaDoPuppet2 = (FisicaDoPuppet) obj;
                fisicaDoPuppet2.getClass();
                return Boolean.valueOf(rl5.k(fisicaDoPuppet2.getId(), str));
            case 5:
                PuppetPin puppetPin = (PuppetPin) obj;
                puppetPin.getClass();
                return Boolean.valueOf(rl5.k(puppetPin.getId(), str));
            case 6:
                EffectInstance effectInstance2 = (EffectInstance) obj;
                effectInstance2.getClass();
                return Boolean.valueOf(rl5.k(effectInstance2.getId(), str));
            case 7:
                nb7 nb7Var = (nb7) obj;
                nb7Var.getClass();
                return Boolean.valueOf(rl5.k(nb7Var.d, str));
            default:
                EffectInstance effectInstance3 = (EffectInstance) obj;
                effectInstance3.getClass();
                return Boolean.valueOf(rl5.k(effectInstance3.getId(), str));
        }
    }
}
