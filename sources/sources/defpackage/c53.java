package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Layer;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c53 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Set i;

    public /* synthetic */ c53(Set set, int i) {
        this.f = i;
        this.i = set;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        Set set = this.i;
        switch (i) {
            case 0:
                EffectInstance effectInstance = (EffectInstance) obj;
                effectInstance.getClass();
                return Boolean.valueOf(set.contains(effectInstance.getManifestId()));
            case 1:
                Layer layer = (Layer) obj;
                layer.getClass();
                return Boolean.valueOf(set.contains(layer.getId()));
            case 2:
                EffectInstance effectInstance2 = (EffectInstance) obj;
                effectInstance2.getClass();
                return Boolean.valueOf(set.contains(effectInstance2.getManifestId()));
            default:
                EffectInstance effectInstance3 = (EffectInstance) obj;
                effectInstance3.getClass();
                return Boolean.valueOf(set.contains(effectInstance3.getManifestId()));
        }
    }
}
