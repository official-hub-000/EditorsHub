package defpackage;

import com.novaeditor.effects.EffectInstance;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ih9 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ tda i;
    public final /* synthetic */ long j;

    public /* synthetic */ ih9(tda tdaVar, long j, int i) {
        this.f = i;
        this.i = tdaVar;
        this.j = j;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        long jA = this.j;
        tda tdaVar = this.i;
        EffectInstance effectInstance = (EffectInstance) obj;
        switch (i) {
            case 0:
                effectInstance.getClass();
                if (tdaVar != null) {
                    jA = tdaVar.a(effectInstance, jA);
                }
                return Long.valueOf(jA);
            default:
                effectInstance.getClass();
                if (tdaVar != null) {
                    jA = tdaVar.a(effectInstance, jA);
                }
                return Long.valueOf(jA);
        }
    }
}
