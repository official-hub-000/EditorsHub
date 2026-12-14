package defpackage;

import com.novaeditor.effects.EffectInstance;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f12 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ t24 i;
    public final /* synthetic */ EffectInstance j;

    public /* synthetic */ f12(t24 t24Var, EffectInstance effectInstance, int i) {
        this.f = i;
        this.i = t24Var;
        this.j = effectInstance;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        EffectInstance effectInstance = this.j;
        t24 t24Var = this.i;
        switch (i) {
            case 0:
                t24Var.b(effectInstance.getId());
                break;
            default:
                t24Var.b(effectInstance.getId());
                break;
        }
        return axaVar;
    }
}
