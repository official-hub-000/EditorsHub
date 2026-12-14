package defpackage;

import com.novaeditor.NovaApp;
import com.novaeditor.effects.EffectRegistry;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dp3 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ EffectRegistry i;

    public /* synthetic */ dp3(EffectRegistry effectRegistry, int i) {
        this.f = i;
        this.i = effectRegistry;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        EffectRegistry effectRegistry = this.i;
        String str = (String) obj;
        switch (i) {
            case 0:
                str.getClass();
                return effectRegistry.get(str);
            case 1:
                str.getClass();
                return effectRegistry.get(str);
            default:
                int i2 = NovaApp.t;
                str.getClass();
                return effectRegistry.assinatura(str);
        }
    }
}
