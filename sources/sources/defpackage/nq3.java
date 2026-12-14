package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.effects.EffectManifest;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nq3 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ EffectManifest i;

    public /* synthetic */ nq3(EffectManifest effectManifest, int i) {
        this.f = i;
        this.i = effectManifest;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        EffectManifest effectManifest = this.i;
        switch (i) {
            case 0:
                return EffectManifest.a(effectManifest);
            default:
                EfeitosDoUsuario.INSTANCE.religar(effectManifest.getId());
                return axa.a;
        }
    }
}
