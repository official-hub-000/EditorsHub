package defpackage;

import NextGentXSargent.dex10;
import com.novaeditor.effects.EffectManifest;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hp3 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ EffectManifest i;
    public final /* synthetic */ boolean j;

    public /* synthetic */ hp3(EffectManifest effectManifest, boolean z, int i) {
        this.f = i;
        this.i = effectManifest;
        this.j = z;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        boolean z = this.j;
        EffectManifest effectManifest = this.i;
        bp1 bp1Var = (bp1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                vu4 vu4Var = (vu4) bp1Var;
                if (!vu4Var.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var.Z();
                } else {
                    dex10.i(effectManifest, z, vu4Var, EffectManifest.$stable);
                }
                break;
            default:
                vu4 vu4Var2 = (vu4) bp1Var;
                if (!vu4Var2.W(iIntValue & 1, (iIntValue & 3) != 2)) {
                    vu4Var2.Z();
                } else {
                    dex10.i(effectManifest, z, vu4Var2, EffectManifest.$stable);
                }
                break;
        }
        return axaVar;
    }
}
