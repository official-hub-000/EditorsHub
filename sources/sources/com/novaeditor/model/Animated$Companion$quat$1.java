package com.novaeditor.model;

import defpackage.it4;
import defpackage.xs4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Animated$Companion$quat$1 extends it4 implements xs4 {
    public Animated$Companion$quat$1(Object obj) {
        super(3, 0, QuaternionDoAm.Companion.class, obj, "slerp", "slerp(Lcom/novaeditor/model/QuaternionDoAm;Lcom/novaeditor/model/QuaternionDoAm;F)Lcom/novaeditor/model/QuaternionDoAm;");
    }

    public final QuaternionDoAm invoke(QuaternionDoAm quaternionDoAm, QuaternionDoAm quaternionDoAm2, float f) {
        quaternionDoAm.getClass();
        quaternionDoAm2.getClass();
        return ((QuaternionDoAm.Companion) this.receiver).slerp(quaternionDoAm, quaternionDoAm2, f);
    }

    @Override // defpackage.xs4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((QuaternionDoAm) obj, (QuaternionDoAm) obj2, ((Number) obj3).floatValue());
    }
}
