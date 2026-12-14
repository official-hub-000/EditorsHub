package defpackage;

import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.PluginsDoAe;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class df5 extends it4 implements ss4 {
    public final /* synthetic */ boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public df5(boolean z) {
        super(1, ql5.class, "nomeNoNova", "DialogoDoLote$nomeNoNova(ZLjava/lang/String;)Ljava/lang/String;", 0);
        this.f = z;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        String strNome;
        String str = (String) obj;
        str.getClass();
        EffectManifest effectManifestManifesto = PluginsDoAe.INSTANCE.manifesto(str);
        return (effectManifestManifesto == null || (strNome = effectManifestManifesto.nome(this.f)) == null) ? str : strNome;
    }
}
