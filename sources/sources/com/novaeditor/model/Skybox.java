package com.novaeditor.model;

import defpackage.dm8;
import defpackage.w08;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Skybox {
    public static final int $stable = 0;
    public static final Skybox INSTANCE = new Skybox();

    private Skybox() {
    }

    public static /* synthetic */ w08 coordenadasDoPanorama$default(Skybox skybox, Vec3 vec3, float f, int i, Object obj) {
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        return skybox.coordenadasDoPanorama(vec3, f);
    }

    public final w08 coordenadasDoPanorama(Vec3 vec3, float f) {
        vec3.getClass();
        float fAtan2 = (f / 360.0f) + (((float) Math.atan2(vec3.getX(), vec3.getZ())) / 6.2831855f) + 0.5f;
        return new w08(Float.valueOf(fAtan2 - ((float) Math.floor(fAtan2))), Float.valueOf(0.5f - (((float) Math.asin(dm8.G(-vec3.getY(), -1.0f, 1.0f))) / 3.1415927f)));
    }

    public final Vec3 direcaoDoPixel(float[] fArr, float f, float f2) {
        fArr.getClass();
        float[] fArr2 = new float[16];
        Mat4 mat4 = Mat4.INSTANCE;
        if (!mat4.invert(fArr2, fArr)) {
            return null;
        }
        float[] fArr3 = new float[4];
        float[] fArr4 = new float[4];
        mat4.transform(fArr2, f, f2, -1.0f, 1.0f, fArr3);
        mat4.transform(fArr2, f, f2, 1.0f, 1.0f, fArr4);
        float f3 = fArr4[0];
        float f4 = fArr4[3];
        float f5 = fArr3[0];
        float f6 = fArr3[3];
        Vec3 vec3 = new Vec3((f3 / f4) - (f5 / f6), (fArr4[1] / f4) - (fArr3[1] / f6), (fArr4[2] / f4) - (fArr3[2] / f6));
        float fSqrt = (float) Math.sqrt((vec3.getZ() * vec3.getZ()) + (vec3.getY() * vec3.getY()) + (vec3.getX() * vec3.getX()));
        if (fSqrt < 1.0E-12f) {
            return null;
        }
        return vec3.div(fSqrt);
    }
}
