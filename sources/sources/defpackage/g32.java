package defpackage;

import NextGentXSargent.dex10;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g32 implements ws4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;
    public final /* synthetic */ Object j;

    public /* synthetic */ g32(long j, ws4 ws4Var, int i) {
        this.f = 6;
        this.i = j;
        this.j = ws4Var;
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        Object obj3 = this.j;
        long jA = this.i;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                k32.l((kd5) obj3, jA, (bp1) obj, dq8.W(1));
                return axaVar;
            case 1:
                ((Integer) obj2).getClass();
                jv2.m((yb5) obj3, jA, (bp1) obj, dq8.W(7));
                return axaVar;
            case 2:
                ((Integer) obj2).getClass();
                dex10.E((List) obj3, jA, (bp1) obj, dq8.W(1));
                return axaVar;
            case 3:
                tda tdaVar = (tda) obj3;
                EffectInstance effectInstance = (EffectInstance) obj;
                EffectManifest effectManifest = (EffectManifest) obj2;
                effectInstance.getClass();
                effectManifest.getClass();
                if (tdaVar != null) {
                    jA = tdaVar.a(effectInstance, jA);
                }
                return effectInstance.resolveAt(effectManifest, jA);
            case 4:
                ((Integer) obj2).getClass();
                cz7.g((p07) obj3, jA, (bp1) obj, dq8.W(1));
                return axaVar;
            case 5:
                ((Integer) obj2).getClass();
                vq8.a((gg4) obj3, jA, (bp1) obj, dq8.W(1));
                return axaVar;
            default:
                ((Integer) obj2).getClass();
                dm8.h(jA, (ws4) obj3, (bp1) obj, dq8.W(1));
                return axaVar;
        }
    }

    public /* synthetic */ g32(tda tdaVar, long j) {
        this.f = 3;
        this.j = tdaVar;
        this.i = j;
    }

    public /* synthetic */ g32(Object obj, long j, int i, int i2) {
        this.f = i2;
        this.j = obj;
        this.i = j;
    }
}
