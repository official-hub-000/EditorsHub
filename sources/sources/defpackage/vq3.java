package defpackage;

import com.novaeditor.effects.CurveParam;
import com.novaeditor.effects.CycleParam;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.GradacaoDoNodeParam;
import com.novaeditor.effects.LutParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class vq3 {
    public final List a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;
    public final GradacaoDoNodeParam e;

    public vq3(EffectManifest effectManifest) {
        GradacaoDoNodeParam gradacaoDoNodeParam;
        this.a = effectManifest.getTextureParams();
        List<EffectParam> params = effectManifest.getParams();
        ArrayList arrayList = new ArrayList();
        for (Object obj : params) {
            if (obj instanceof CurveParam) {
                arrayList.add(obj);
            }
        }
        this.b = arrayList;
        List<EffectParam> params2 = effectManifest.getParams();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : params2) {
            if (obj2 instanceof CycleParam) {
                arrayList2.add(obj2);
            }
        }
        this.c = arrayList2;
        List<EffectParam> params3 = effectManifest.getParams();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : params3) {
            if (obj3 instanceof LutParam) {
                arrayList3.add(obj3);
            }
        }
        this.d = arrayList3;
        Iterator<T> it = effectManifest.getParams().iterator();
        do {
            gradacaoDoNodeParam = null;
            if (!it.hasNext()) {
                break;
            }
            EffectParam effectParam = (EffectParam) it.next();
            if (effectParam instanceof GradacaoDoNodeParam) {
                gradacaoDoNodeParam = (GradacaoDoNodeParam) effectParam;
            }
        } while (gradacaoDoNodeParam == null);
        this.e = gradacaoDoNodeParam;
    }

    public final ArrayList a() {
        return this.c;
    }

    public final ArrayList b() {
        return this.b;
    }

    public final GradacaoDoNodeParam c() {
        return this.e;
    }

    public final List d() {
        return this.a;
    }
}
