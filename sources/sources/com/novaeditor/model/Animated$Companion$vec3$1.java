package com.novaeditor.model;

import defpackage.it4;
import defpackage.xs4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Animated$Companion$vec3$1 extends it4 implements xs4 {
    public Animated$Companion$vec3$1(Object obj) {
        super(3, 0, Vec3.Companion.class, obj, "lerp", "lerp(Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;F)Lcom/novaeditor/model/Vec3;");
    }

    public final Vec3 invoke(Vec3 vec3, Vec3 vec4, float f) {
        vec3.getClass();
        vec4.getClass();
        return ((Vec3.Companion) this.receiver).lerp(vec3, vec4, f);
    }

    @Override // defpackage.xs4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((Vec3) obj, (Vec3) obj2, ((Number) obj3).floatValue());
    }
}
