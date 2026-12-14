package com.novaeditor.model;

import defpackage.it4;
import defpackage.xs4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Animated$Companion$caminho$1 extends it4 implements xs4 {
    public Animated$Companion$caminho$1(Object obj) {
        super(3, 0, CaminhoVetorial.Companion.class, obj, "lerp", "lerp(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/CaminhoVetorial;F)Lcom/novaeditor/model/CaminhoVetorial;");
    }

    public final CaminhoVetorial invoke(CaminhoVetorial caminhoVetorial, CaminhoVetorial caminhoVetorial2, float f) {
        caminhoVetorial.getClass();
        caminhoVetorial2.getClass();
        return ((CaminhoVetorial.Companion) this.receiver).lerp(caminhoVetorial, caminhoVetorial2, f);
    }

    @Override // defpackage.xs4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((CaminhoVetorial) obj, (CaminhoVetorial) obj2, ((Number) obj3).floatValue());
    }
}
