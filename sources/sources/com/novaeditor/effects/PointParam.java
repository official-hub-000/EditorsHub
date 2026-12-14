package com.novaeditor.effects;

import defpackage.iv2;
import defpackage.mm7;
import defpackage.re2;
import defpackage.rl5;
import defpackage.u51;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class PointParam implements EffectParam {
    public static final int $stable = 0;
    private final float defaultX;
    private final float defaultY;
    private final String id;
    private final String label;
    private final float max;
    private final float min;
    private final boolean pixels;
    private final boolean spinner;
    private final float step;
    private final boolean vetor;

    public /* synthetic */ PointParam(String str, String str2, float f, float f2, float f3, float f4, boolean z, boolean z2, float f5, boolean z3, int i, re2 re2Var) {
        this(str, str2, f, f2, (i & 16) != 0 ? 0.0f : f3, (i & 32) != 0 ? 1.0f : f4, (i & 64) != 0 ? false : z, (i & 128) != 0 ? false : z2, (i & 256) != 0 ? 0.0f : f5, (i & 512) != 0 ? false : z3);
    }

    public static /* synthetic */ PointParam copy$default(PointParam pointParam, String str, String str2, float f, float f2, float f3, float f4, boolean z, boolean z2, float f5, boolean z3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = pointParam.id;
        }
        if ((i & 2) != 0) {
            str2 = pointParam.label;
        }
        if ((i & 4) != 0) {
            f = pointParam.defaultX;
        }
        if ((i & 8) != 0) {
            f2 = pointParam.defaultY;
        }
        if ((i & 16) != 0) {
            f3 = pointParam.min;
        }
        if ((i & 32) != 0) {
            f4 = pointParam.max;
        }
        if ((i & 64) != 0) {
            z = pointParam.pixels;
        }
        if ((i & 128) != 0) {
            z2 = pointParam.spinner;
        }
        if ((i & 256) != 0) {
            f5 = pointParam.step;
        }
        if ((i & 512) != 0) {
            z3 = pointParam.vetor;
        }
        float f6 = f5;
        boolean z4 = z3;
        boolean z5 = z;
        boolean z6 = z2;
        float f7 = f3;
        float f8 = f4;
        return pointParam.copy(str, str2, f, f2, f7, f8, z5, z6, f6, z4);
    }

    public final String component1() {
        return this.id;
    }

    public final boolean component10() {
        return this.vetor;
    }

    public final String component2() {
        return this.label;
    }

    public final float component3() {
        return this.defaultX;
    }

    public final float component4() {
        return this.defaultY;
    }

    public final float component5() {
        return this.min;
    }

    public final float component6() {
        return this.max;
    }

    public final boolean component7() {
        return this.pixels;
    }

    public final boolean component8() {
        return this.spinner;
    }

    public final float component9() {
        return this.step;
    }

    public final PointParam copy(String str, String str2, float f, float f2, float f3, float f4, boolean z, boolean z2, float f5, boolean z3) {
        str.getClass();
        str2.getClass();
        return new PointParam(str, str2, f, f2, f3, f4, z, z2, f5, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PointParam)) {
            return false;
        }
        PointParam pointParam = (PointParam) obj;
        return rl5.k(this.id, pointParam.id) && rl5.k(this.label, pointParam.label) && Float.compare(this.defaultX, pointParam.defaultX) == 0 && Float.compare(this.defaultY, pointParam.defaultY) == 0 && Float.compare(this.min, pointParam.min) == 0 && Float.compare(this.max, pointParam.max) == 0 && this.pixels == pointParam.pixels && this.spinner == pointParam.spinner && Float.compare(this.step, pointParam.step) == 0 && this.vetor == pointParam.vetor;
    }

    public final float getDefaultX() {
        return this.defaultX;
    }

    public final float getDefaultY() {
        return this.defaultY;
    }

    public final boolean getEhLugar() {
        return (this.spinner || this.vetor) ? false : true;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "vec2";
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getId() {
        return this.id;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getLabel() {
        return this.label;
    }

    public final float getMax() {
        return this.max;
    }

    public final float getMin() {
        return this.min;
    }

    public final boolean getPixels() {
        return this.pixels;
    }

    public final boolean getSpinner() {
        return this.spinner;
    }

    public final float getStep() {
        return this.step;
    }

    public final boolean getVetor() {
        return this.vetor;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.vetor) + iv2.d(this.step, wr9.l(wr9.l(iv2.d(this.max, iv2.d(this.min, iv2.d(this.defaultY, iv2.d(this.defaultX, wr9.k(this.id.hashCode() * 31, 31, this.label), 31), 31), 31), 31), 31, this.pixels), 31, this.spinner), 31);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.label;
        float f = this.defaultX;
        float f2 = this.defaultY;
        float f3 = this.min;
        float f4 = this.max;
        boolean z = this.pixels;
        boolean z2 = this.spinner;
        float f5 = this.step;
        boolean z3 = this.vetor;
        StringBuilder sbP = iv2.p("PointParam(id=", str, ", label=", str2, ", defaultX=");
        u51.x(sbP, f, ", defaultY=", f2, ", min=");
        u51.x(sbP, f3, ", max=", f4, ", pixels=");
        mm7.B(sbP, z, ", spinner=", z2, ", step=");
        sbP.append(f5);
        sbP.append(", vetor=");
        sbP.append(z3);
        sbP.append(")");
        return sbP.toString();
    }

    public PointParam(String str, String str2, float f, float f2, float f3, float f4, boolean z, boolean z2, float f5, boolean z3) {
        str.getClass();
        str2.getClass();
        this.id = str;
        this.label = str2;
        this.defaultX = f;
        this.defaultY = f2;
        this.min = f3;
        this.max = f4;
        this.pixels = z;
        this.spinner = z2;
        this.step = f5;
        this.vetor = z3;
    }
}
