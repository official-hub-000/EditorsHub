package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qq3 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ EffectInstance i;
    public final /* synthetic */ EffectManifest j;

    public /* synthetic */ qq3(int i, EffectInstance effectInstance, EffectManifest effectManifest) {
        this.f = i;
        this.i = effectInstance;
        this.j = effectManifest;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        EffectManifest effectManifest = this.j;
        EffectInstance effectInstance = this.i;
        long jLongValue = ((Long) obj).longValue();
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return effectInstance.resolveAt(effectManifest, jLongValue);
    }
}
