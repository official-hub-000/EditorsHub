package com.novaeditor.model;

import defpackage.bi1;
import defpackage.o8;
import defpackage.re2;
import defpackage.w08;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class Transform {
    public static final int $stable = 8;
    private final Animated<Vec2> anchor;
    private float ancoraZ;
    private float escalaZ;
    private final Animated<Float> opacity;
    private final Animated<Vec2> position;
    private final Animated<Float> positionZ;
    private final Animated<Float> rotation;
    private final Animated<Float> rotationX;
    private final Animated<Float> rotationY;
    private final Animated<Vec2> scale;
    private final Animated<Vec2> skew;

    /* JADX WARN: Illegal instructions before constructor call */
    public Transform(Animated animated, Animated animated2, Animated animated3, Animated animated4, Animated animated5, Animated animated6, Animated animated7, Animated animated8, Animated animated9, float f, float f2, int i, re2 re2Var) {
        if ((i & 1) != 0) {
            Animated.Companion companion = Animated.Companion;
            Vec2.Companion.getClass();
            animated = companion.vec2(Vec2.ZERO);
        }
        animated2 = (i & 2) != 0 ? Animated.Companion.m785float(0.0f) : animated2;
        if ((i & 4) != 0) {
            Animated.Companion companion2 = Animated.Companion;
            Vec2.Companion.getClass();
            animated3 = companion2.vec2(Vec2.ONE);
        }
        animated4 = (i & 8) != 0 ? Animated.Companion.angle(0.0f) : animated4;
        animated5 = (i & 16) != 0 ? Animated.Companion.angle(0.0f) : animated5;
        animated6 = (i & 32) != 0 ? Animated.Companion.angle(0.0f) : animated6;
        if ((i & 64) != 0) {
            Animated.Companion companion3 = Animated.Companion;
            Vec2.Companion.getClass();
            animated7 = companion3.vec2(Vec2.ZERO);
        }
        animated8 = (i & 128) != 0 ? Animated.Companion.m785float(1.0f) : animated8;
        if ((i & 256) != 0) {
            Animated.Companion companion4 = Animated.Companion;
            Vec2.Companion.getClass();
            animated9 = companion4.vec2(Vec2.ZERO);
        }
        this(animated, animated2, animated3, animated4, animated5, animated6, animated7, animated8, animated9, (i & 512) != 0 ? 1.0f : f, (i & 1024) != 0 ? 0.0f : f2);
    }

    private final void applySkew(float[] fArr, Vec2 vec2) {
        float fTan = (float) Math.tan(Math.toRadians(vec2.getX()));
        float fTan2 = (float) Math.tan(Math.toRadians(vec2.getY()));
        float[] fArr2 = new float[16];
        Mat4 mat4 = Mat4.INSTANCE;
        mat4.identity(fArr2);
        fArr2[4] = fTan;
        fArr2[1] = fTan2;
        float[] fArr3 = new float[16];
        mat4.multiply(fArr3, fArr, fArr2);
        System.arraycopy(fArr3, 0, fArr, 0, 16);
    }

    public static /* synthetic */ void buildMatrix$default(Transform transform, long j, long j2, long j3, float[] fArr, Float f, Vec2 vec2, Float f2, int i, Object obj) {
        if ((i & 16) != 0) {
            f = null;
        }
        if ((i & 32) != 0) {
            vec2 = null;
        }
        if ((i & 64) != 0) {
            f2 = null;
        }
        transform.buildMatrix(j, j2, j3, fArr, f, vec2, f2);
    }

    public final void buildMatrix(long j, long j2, long j3, float[] fArr, Float f, Vec2 vec2, Float f2) {
        float[] fArr2;
        fArr.getClass();
        if (fArr.length != 16) {
            o8.n("A matriz precisa de 16 floats");
            return;
        }
        Vec2 vec2ValueAt = this.position.valueAt(j);
        float fFloatValue = this.positionZ.valueAt(j).floatValue();
        Vec2 vec2ValueAt2 = vec2 == null ? this.scale.valueAt(j2) : vec2;
        float fFloatValue2 = f != null ? f.floatValue() : this.rotation.valueAt(j3).floatValue();
        float fFloatValue3 = this.rotationY.valueAt(j3).floatValue();
        float fFloatValue4 = this.rotationX.valueAt(j3).floatValue();
        Vec2 vec2ValueAt3 = this.anchor.valueAt(j);
        Vec2 vec2ValueAt4 = this.skew.valueAt(j2);
        Mat4 mat4 = Mat4.INSTANCE;
        mat4.identity(fArr);
        mat4.translate(fArr, vec2ValueAt.getX(), vec2ValueAt.getY(), fFloatValue);
        if (fFloatValue2 != 0.0f) {
            mat4.rotate(fArr, fFloatValue2, 0.0f, 0.0f, 1.0f);
        }
        if (fFloatValue3 != 0.0f) {
            mat4.rotate(fArr, fFloatValue3, 0.0f, 1.0f, 0.0f);
        }
        if (fFloatValue4 == 0.0f) {
            fArr2 = fArr;
        } else {
            mat4.rotate(fArr, fFloatValue4, 1.0f, 0.0f, 0.0f);
            fArr2 = fArr;
        }
        if (vec2ValueAt4.getX() != 0.0f || vec2ValueAt4.getY() != 0.0f) {
            applySkew(fArr2, vec2ValueAt4);
        }
        mat4.scale(fArr2, vec2ValueAt2.getX(), vec2ValueAt2.getY(), f2 != null ? f2.floatValue() : this.escalaZ);
        mat4.translate(fArr2, -vec2ValueAt3.getX(), -vec2ValueAt3.getY(), -this.ancoraZ);
    }

    public final Transform copy() {
        return new Transform(this.position.copy(), this.positionZ.copy(), this.scale.copy(), this.rotation.copy(), this.rotationX.copy(), this.rotationY.copy(), this.anchor.copy(), this.opacity.copy(), this.skew.copy(), this.escalaZ, this.ancoraZ);
    }

    public final Animated<Vec2> getAnchor() {
        return this.anchor;
    }

    public final float getAncoraZ() {
        return this.ancoraZ;
    }

    public final float getEscalaZ() {
        return this.escalaZ;
    }

    public final Animated<Float> getOpacity() {
        return this.opacity;
    }

    public final Animated<Vec2> getPosition() {
        return this.position;
    }

    public final Animated<Float> getPositionZ() {
        return this.positionZ;
    }

    public final Animated<Float> getRotation() {
        return this.rotation;
    }

    public final Animated<Float> getRotationX() {
        return this.rotationX;
    }

    public final Animated<Float> getRotationY() {
        return this.rotationY;
    }

    public final Animated<Vec2> getScale() {
        return this.scale;
    }

    public final Animated<Vec2> getSkew() {
        return this.skew;
    }

    public final boolean getUsesDepth() {
        return this.positionZ.isAnimated() || this.positionZ.getStaticValue().floatValue() != 0.0f || this.rotationX.isAnimated() || this.rotationX.getStaticValue().floatValue() != 0.0f || this.rotationY.isAnimated() || this.rotationY.getStaticValue().floatValue() != 0.0f;
    }

    public final List<w08> namedProperties() {
        return bi1.O(new w08("Posição", this.position), new w08("Profundidade (Z)", this.positionZ), new w08("Escala", this.scale), new w08("Rotação", this.rotation), new w08("Rotação X", this.rotationX), new w08("Rotação Y", this.rotationY), new w08("Âncora", this.anchor), new w08("Opacidade", this.opacity), new w08("Inclinação", this.skew));
    }

    public final void setAncoraZ(float f) {
        this.ancoraZ = f;
    }

    public final void setEscalaZ(float f) {
        this.escalaZ = f;
    }

    public Transform(Animated<Vec2> animated, Animated<Float> animated2, Animated<Vec2> animated3, Animated<Float> animated4, Animated<Float> animated5, Animated<Float> animated6, Animated<Vec2> animated7, Animated<Float> animated8, Animated<Vec2> animated9, float f, float f2) {
        animated.getClass();
        animated2.getClass();
        animated3.getClass();
        animated4.getClass();
        animated5.getClass();
        animated6.getClass();
        animated7.getClass();
        animated8.getClass();
        animated9.getClass();
        this.position = animated;
        this.positionZ = animated2;
        this.scale = animated3;
        this.rotation = animated4;
        this.rotationX = animated5;
        this.rotationY = animated6;
        this.anchor = animated7;
        this.opacity = animated8;
        this.skew = animated9;
        this.escalaZ = f;
        this.ancoraZ = f2;
    }

    public Transform() {
        this(null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 2047, null);
    }

    public final void buildMatrix(long j, float[] fArr) {
        fArr.getClass();
        buildMatrix$default(this, j, j, j, fArr, null, null, null, Token.DOT, null);
    }
}
