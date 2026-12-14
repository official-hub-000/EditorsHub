package com.novaeditor.effects;

import com.novaeditor.model.AmbienteHdr;
import defpackage.iv2;
import defpackage.lu3;
import defpackage.re2;
import defpackage.rl5;
import defpackage.u51;
import defpackage.wr9;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SliderParam implements EffectParam {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: default, reason: not valid java name */
    private final float f34default;
    private final String displayType;
    private final String id;
    private final boolean isInteger;
    private final String label;
    private final float max;
    private final Float maxDigitado;
    private final float min;
    private final Float minDigitado;
    private final float multiplicador;
    private final List<Float> snap;
    private final boolean spinner;
    private final float step;
    private final List<Float> ticks;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ SliderParam(String str, String str2, float f, float f2, float f3, float f4, boolean z, List list, List list2, String str3, boolean z2, float f5, Float f6, Float f7, int i, re2 re2Var) {
        float f8 = (i & 32) != 0 ? 0.01f : f4;
        boolean z3 = (i & 64) != 0 ? false : z;
        int i2 = i & 128;
        lu3 lu3Var = lu3.f;
        this(str, str2, f, f2, f3, f8, z3, i2 != 0 ? lu3Var : list, (i & 256) != 0 ? lu3Var : list2, (i & 512) != 0 ? "number" : str3, (i & 1024) != 0 ? false : z2, (i & AmbienteHdr.LARGURA_MAXIMA) != 0 ? 1.0f : f5, (i & 4096) != 0 ? null : f6, (i & 8192) != 0 ? null : f7);
    }

    public final String component1() {
        return this.id;
    }

    public final String component10() {
        return this.displayType;
    }

    public final boolean component11() {
        return this.spinner;
    }

    public final float component12() {
        return this.multiplicador;
    }

    public final Float component13() {
        return this.minDigitado;
    }

    public final Float component14() {
        return this.maxDigitado;
    }

    public final String component2() {
        return this.label;
    }

    public final float component3() {
        return this.f34default;
    }

    public final float component4() {
        return this.min;
    }

    public final float component5() {
        return this.max;
    }

    public final float component6() {
        return this.step;
    }

    public final boolean component7() {
        return this.isInteger;
    }

    public final List<Float> component8() {
        return this.ticks;
    }

    public final List<Float> component9() {
        return this.snap;
    }

    public final SliderParam copy(String str, String str2, float f, float f2, float f3, float f4, boolean z, List<Float> list, List<Float> list2, String str3, boolean z2, float f5, Float f6, Float f7) {
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
        str3.getClass();
        return new SliderParam(str, str2, f, f2, f3, f4, z, list, list2, str3, z2, f5, f6, f7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SliderParam)) {
            return false;
        }
        SliderParam sliderParam = (SliderParam) obj;
        return rl5.k(this.id, sliderParam.id) && rl5.k(this.label, sliderParam.label) && Float.compare(this.f34default, sliderParam.f34default) == 0 && Float.compare(this.min, sliderParam.min) == 0 && Float.compare(this.max, sliderParam.max) == 0 && Float.compare(this.step, sliderParam.step) == 0 && this.isInteger == sliderParam.isInteger && rl5.k(this.ticks, sliderParam.ticks) && rl5.k(this.snap, sliderParam.snap) && rl5.k(this.displayType, sliderParam.displayType) && this.spinner == sliderParam.spinner && Float.compare(this.multiplicador, sliderParam.multiplicador) == 0 && rl5.k(this.minDigitado, sliderParam.minDigitado) && rl5.k(this.maxDigitado, sliderParam.maxDigitado);
    }

    public final float getDefault() {
        return this.f34default;
    }

    public final String getDisplayType() {
        return this.displayType;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "float";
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

    public final Float getMaxDigitado() {
        return this.maxDigitado;
    }

    public final float getMin() {
        return this.min;
    }

    public final Float getMinDigitado() {
        return this.minDigitado;
    }

    public final float getMultiplicador() {
        return this.multiplicador;
    }

    public final List<Float> getSnap() {
        return this.snap;
    }

    public final boolean getSpinner() {
        return this.spinner;
    }

    public final float getStep() {
        return this.step;
    }

    public final List<Float> getTicks() {
        return this.ticks;
    }

    public final int hashCode() {
        int iD = iv2.d(this.multiplicador, wr9.l(wr9.k(wr9.m(wr9.m(wr9.l(iv2.d(this.step, iv2.d(this.max, iv2.d(this.min, iv2.d(this.f34default, wr9.k(this.id.hashCode() * 31, 31, this.label), 31), 31), 31), 31), 31, this.isInteger), this.ticks, 31), this.snap, 31), 31, this.displayType), 31, this.spinner), 31);
        Float f = this.minDigitado;
        int iHashCode = (iD + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.maxDigitado;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final boolean isInteger() {
        return this.isInteger;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.label;
        float f = this.f34default;
        float f2 = this.min;
        float f3 = this.max;
        float f4 = this.step;
        boolean z = this.isInteger;
        List<Float> list = this.ticks;
        List<Float> list2 = this.snap;
        String str3 = this.displayType;
        boolean z2 = this.spinner;
        float f5 = this.multiplicador;
        Float f6 = this.minDigitado;
        Float f7 = this.maxDigitado;
        StringBuilder sbP = iv2.p("SliderParam(id=", str, ", label=", str2, ", default=");
        u51.x(sbP, f, ", min=", f2, ", max=");
        u51.x(sbP, f3, ", step=", f4, ", isInteger=");
        sbP.append(z);
        sbP.append(", ticks=");
        sbP.append(list);
        sbP.append(", snap=");
        sbP.append(list2);
        sbP.append(", displayType=");
        sbP.append(str3);
        sbP.append(", spinner=");
        sbP.append(z2);
        sbP.append(", multiplicador=");
        sbP.append(f5);
        sbP.append(", minDigitado=");
        sbP.append(f6);
        sbP.append(", maxDigitado=");
        sbP.append(f7);
        sbP.append(")");
        return sbP.toString();
    }

    public SliderParam(String str, String str2, float f, float f2, float f3, float f4, boolean z, List<Float> list, List<Float> list2, String str3, boolean z2, float f5, Float f6, Float f7) {
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
        str3.getClass();
        this.id = str;
        this.label = str2;
        this.f34default = f;
        this.min = f2;
        this.max = f3;
        this.step = f4;
        this.isInteger = z;
        this.ticks = list;
        this.snap = list2;
        this.displayType = str3;
        this.spinner = z2;
        this.multiplicador = f5;
        this.minDigitado = f6;
        this.maxDigitado = f7;
    }
}
