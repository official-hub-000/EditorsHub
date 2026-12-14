package defpackage;

import com.novaeditor.effects.EffectManifest;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vo3 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ ss4 i;
    public final /* synthetic */ EffectManifest j;

    public /* synthetic */ vo3(ss4 ss4Var, EffectManifest effectManifest, int i) {
        this.f = i;
        this.i = ss4Var;
        this.j = effectManifest;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        axa axaVar = axa.a;
        EffectManifest effectManifest = this.j;
        ss4 ss4Var = this.i;
        switch (i) {
            case 0:
                ss4Var.invoke(effectManifest);
                break;
            case 1:
                ss4Var.invoke(effectManifest);
                break;
            case 2:
                ss4Var.invoke(effectManifest);
                break;
            default:
                ss4Var.invoke(effectManifest.getId());
                break;
        }
        return axaVar;
    }
}
