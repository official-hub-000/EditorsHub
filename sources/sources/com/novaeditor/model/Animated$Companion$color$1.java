package com.novaeditor.model;

import defpackage.it4;
import defpackage.xs4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Animated$Companion$color$1 extends it4 implements xs4 {
    public Animated$Companion$color$1(Object obj) {
        super(3, 0, RgbaColor.Companion.class, obj, "lerp", "lerp(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;");
    }

    public final RgbaColor invoke(RgbaColor rgbaColor, RgbaColor rgbaColor2, float f) {
        rgbaColor.getClass();
        rgbaColor2.getClass();
        return ((RgbaColor.Companion) this.receiver).lerp(rgbaColor, rgbaColor2, f);
    }

    @Override // defpackage.xs4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((RgbaColor) obj, (RgbaColor) obj2, ((Number) obj3).floatValue());
    }
}
