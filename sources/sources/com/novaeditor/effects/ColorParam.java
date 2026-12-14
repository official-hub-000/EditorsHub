package com.novaeditor.effects;

import com.novaeditor.model.RgbaColor;
import defpackage.iv2;
import defpackage.rl5;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ColorParam implements EffectParam {
    public static final int $stable = RgbaColor.$stable;

    /* JADX INFO: renamed from: default, reason: not valid java name */
    private final RgbaColor f32default;
    private final String id;
    private final String label;

    public ColorParam(String str, String str2, RgbaColor rgbaColor) {
        str.getClass();
        str2.getClass();
        rgbaColor.getClass();
        this.id = str;
        this.label = str2;
        this.f32default = rgbaColor;
    }

    public static /* synthetic */ ColorParam copy$default(ColorParam colorParam, String str, String str2, RgbaColor rgbaColor, int i, Object obj) {
        if ((i & 1) != 0) {
            str = colorParam.id;
        }
        if ((i & 2) != 0) {
            str2 = colorParam.label;
        }
        if ((i & 4) != 0) {
            rgbaColor = colorParam.f32default;
        }
        return colorParam.copy(str, str2, rgbaColor);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.label;
    }

    public final RgbaColor component3() {
        return this.f32default;
    }

    public final ColorParam copy(String str, String str2, RgbaColor rgbaColor) {
        str.getClass();
        str2.getClass();
        rgbaColor.getClass();
        return new ColorParam(str, str2, rgbaColor);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColorParam)) {
            return false;
        }
        ColorParam colorParam = (ColorParam) obj;
        return rl5.k(this.id, colorParam.id) && rl5.k(this.label, colorParam.label) && rl5.k(this.f32default, colorParam.f32default);
    }

    public final RgbaColor getDefault() {
        return this.f32default;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "vec4";
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getId() {
        return this.id;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getLabel() {
        return this.label;
    }

    public final int hashCode() {
        return this.f32default.hashCode() + wr9.k(this.id.hashCode() * 31, 31, this.label);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.label;
        RgbaColor rgbaColor = this.f32default;
        StringBuilder sbP = iv2.p("ColorParam(id=", str, ", label=", str2, ", default=");
        sbP.append(rgbaColor);
        sbP.append(")");
        return sbP.toString();
    }
}
