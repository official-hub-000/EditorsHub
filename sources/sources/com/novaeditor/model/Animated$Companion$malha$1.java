package com.novaeditor.model;

import defpackage.it4;
import defpackage.xs4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Animated$Companion$malha$1 extends it4 implements xs4 {
    public Animated$Companion$malha$1(Object obj) {
        super(3, 0, MalhaDeDistorcao.Companion.class, obj, "interpolar", "interpolar(Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/MalhaDeDistorcao;F)Lcom/novaeditor/model/MalhaDeDistorcao;");
    }

    public final MalhaDeDistorcao invoke(MalhaDeDistorcao malhaDeDistorcao, MalhaDeDistorcao malhaDeDistorcao2, float f) {
        malhaDeDistorcao.getClass();
        malhaDeDistorcao2.getClass();
        return ((MalhaDeDistorcao.Companion) this.receiver).interpolar(malhaDeDistorcao, malhaDeDistorcao2, f);
    }

    @Override // defpackage.xs4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((MalhaDeDistorcao) obj, (MalhaDeDistorcao) obj2, ((Number) obj3).floatValue());
    }
}
