package defpackage;

import com.novaeditor.effects.EffectInstance;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oq3 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ xq3 i;

    public /* synthetic */ oq3(xq3 xq3Var, int i) {
        this.f = i;
        this.i = xq3Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        xq3 xq3Var = this.i;
        switch (i) {
            case 0:
                EffectInstance effectInstance = (EffectInstance) obj;
                effectInstance.getClass();
                return Boolean.valueOf(effectInstance.getEnabled() && xq3Var.a.get(effectInstance.getManifestId()) != null);
            case 1:
                String str = (String) obj;
                str.getClass();
                return xq3Var.a.get(str);
            default:
                String str2 = (String) obj;
                str2.getClass();
                return xq3Var.a.get(str2);
        }
    }
}
