package com.novaeditor.model;

import defpackage.it4;
import defpackage.xs4;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Animated$Companion$angle$1 extends it4 implements xs4 {
    public static final Animated$Companion$angle$1 INSTANCE = new Animated$Companion$angle$1();

    public Animated$Companion$angle$1() {
        super(3, GeometryKt.class, "lerp", "lerp(FFF)F", 1);
    }

    @Override // defpackage.xs4
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke(((Number) obj).floatValue(), ((Number) obj2).floatValue(), ((Number) obj3).floatValue());
    }

    public final Float invoke(float f, float f2, float f3) {
        return Float.valueOf(GeometryKt.lerp(f, f2, f3));
    }
}
