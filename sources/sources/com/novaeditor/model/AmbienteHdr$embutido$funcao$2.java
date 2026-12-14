package com.novaeditor.model;

import defpackage.axa;
import defpackage.it4;
import defpackage.ys4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class AmbienteHdr$embutido$funcao$2 extends it4 implements ys4 {
    public AmbienteHdr$embutido$funcao$2(Object obj) {
        super(4, 0, AmbienteHdr.class, obj, "ceuAberto", "ceuAberto(FFF[F)V");
    }

    @Override // defpackage.ys4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke(((Number) obj).floatValue(), ((Number) obj2).floatValue(), ((Number) obj3).floatValue(), (float[]) obj4);
        return axa.a;
    }

    public final void invoke(float f, float f2, float f3, float[] fArr) {
        fArr.getClass();
        ((AmbienteHdr) this.receiver).ceuAberto(f, f2, f3, fArr);
    }
}
