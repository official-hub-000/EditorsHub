package defpackage;

import com.novaeditor.effects.EffectInstance;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ma2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ EffectInstance i;

    public /* synthetic */ ma2(EffectInstance effectInstance, int i) {
        this.f = i;
        this.i = effectInstance;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        EffectInstance effectInstance = this.i;
        switch (i) {
            case 0:
                EffectInstance effectInstance2 = (EffectInstance) obj;
                effectInstance2.getClass();
                return Boolean.valueOf(rl5.k(effectInstance2.getId(), effectInstance.getId()));
            case 1:
                return EffectInstance.consertarTipos$lambda$0$0(effectInstance, obj);
            default:
                return EffectInstance.consertarTipos$lambda$0$1(effectInstance, obj);
        }
    }
}
