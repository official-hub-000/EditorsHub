package com.novaeditor.model;

import defpackage.it4;
import defpackage.xs4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Animated$Companion$vec2$1 extends it4 implements xs4 {
    public Animated$Companion$vec2$1(Object obj) {
        super(3, 0, Vec2.Companion.class, obj, "lerp", "lerp(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;");
    }

    public final Vec2 invoke(Vec2 vec2, Vec2 vec3, float f) {
        vec2.getClass();
        vec3.getClass();
        return ((Vec2.Companion) this.receiver).lerp(vec2, vec3, f);
    }

    @Override // defpackage.xs4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((Vec2) obj, (Vec2) obj2, ((Number) obj3).floatValue());
    }
}
