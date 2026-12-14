package com.novaeditor.effects;

import defpackage.iv2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.u51;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class XyzParam implements EffectParam {
    public static final int $stable = 0;
    private final float defaultX;
    private final float defaultY;
    private final float defaultZ;
    private final boolean discoComVies;
    private final boolean discoDeTonalidade;
    private final String id;
    private final String label;
    private final float max;
    private final float min;
    private final TipoDoXyz tipo;

    public /* synthetic */ XyzParam(String str, String str2, float f, float f2, float f3, float f4, float f5, boolean z, boolean z2, TipoDoXyz tipoDoXyz, int i, re2 re2Var) {
        this(str, str2, f, f2, f3, (i & 32) != 0 ? -10000.0f : f4, (i & 64) != 0 ? 10000.0f : f5, (i & 128) != 0 ? false : z, (i & 256) != 0 ? false : z2, (i & 512) != 0 ? TipoDoXyz.MOVER : tipoDoXyz);
    }

    public static /* synthetic */ XyzParam copy$default(XyzParam xyzParam, String str, String str2, float f, float f2, float f3, float f4, float f5, boolean z, boolean z2, TipoDoXyz tipoDoXyz, int i, Object obj) {
        if ((i & 1) != 0) {
            str = xyzParam.id;
        }
        if ((i & 2) != 0) {
            str2 = xyzParam.label;
        }
        if ((i & 4) != 0) {
            f = xyzParam.defaultX;
        }
        if ((i & 8) != 0) {
            f2 = xyzParam.defaultY;
        }
        if ((i & 16) != 0) {
            f3 = xyzParam.defaultZ;
        }
        if ((i & 32) != 0) {
            f4 = xyzParam.min;
        }
        if ((i & 64) != 0) {
            f5 = xyzParam.max;
        }
        if ((i & 128) != 0) {
            z = xyzParam.discoDeTonalidade;
        }
        if ((i & 256) != 0) {
            z2 = xyzParam.discoComVies;
        }
        if ((i & 512) != 0) {
            tipoDoXyz = xyzParam.tipo;
        }
        boolean z3 = z2;
        TipoDoXyz tipoDoXyz2 = tipoDoXyz;
        float f6 = f5;
        boolean z4 = z;
        float f7 = f3;
        float f8 = f4;
        return xyzParam.copy(str, str2, f, f2, f7, f8, f6, z4, z3, tipoDoXyz2);
    }

    public final String component1() {
        return this.id;
    }

    public final TipoDoXyz component10() {
        return this.tipo;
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
        return this.defaultZ;
    }

    public final float component6() {
        return this.min;
    }

    public final float component7() {
        return this.max;
    }

    public final boolean component8() {
        return this.discoDeTonalidade;
    }

    public final boolean component9() {
        return this.discoComVies;
    }

    public final XyzParam copy(String str, String str2, float f, float f2, float f3, float f4, float f5, boolean z, boolean z2, TipoDoXyz tipoDoXyz) {
        str.getClass();
        str2.getClass();
        tipoDoXyz.getClass();
        return new XyzParam(str, str2, f, f2, f3, f4, f5, z, z2, tipoDoXyz);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XyzParam)) {
            return false;
        }
        XyzParam xyzParam = (XyzParam) obj;
        return rl5.k(this.id, xyzParam.id) && rl5.k(this.label, xyzParam.label) && Float.compare(this.defaultX, xyzParam.defaultX) == 0 && Float.compare(this.defaultY, xyzParam.defaultY) == 0 && Float.compare(this.defaultZ, xyzParam.defaultZ) == 0 && Float.compare(this.min, xyzParam.min) == 0 && Float.compare(this.max, xyzParam.max) == 0 && this.discoDeTonalidade == xyzParam.discoDeTonalidade && this.discoComVies == xyzParam.discoComVies && this.tipo == xyzParam.tipo;
    }

    public final float getDefaultX() {
        return this.defaultX;
    }

    public final float getDefaultY() {
        return this.defaultY;
    }

    public final float getDefaultZ() {
        return this.defaultZ;
    }

    public final boolean getDiscoComVies() {
        return this.discoComVies;
    }

    public final boolean getDiscoDeTonalidade() {
        return this.discoDeTonalidade;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "vec3";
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

    public final TipoDoXyz getTipo() {
        return this.tipo;
    }

    public final int hashCode() {
        return this.tipo.hashCode() + wr9.l(wr9.l(iv2.d(this.max, iv2.d(this.min, iv2.d(this.defaultZ, iv2.d(this.defaultY, iv2.d(this.defaultX, wr9.k(this.id.hashCode() * 31, 31, this.label), 31), 31), 31), 31), 31), 31, this.discoDeTonalidade), 31, this.discoComVies);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.label;
        float f = this.defaultX;
        float f2 = this.defaultY;
        float f3 = this.defaultZ;
        float f4 = this.min;
        float f5 = this.max;
        boolean z = this.discoDeTonalidade;
        boolean z2 = this.discoComVies;
        TipoDoXyz tipoDoXyz = this.tipo;
        StringBuilder sbP = iv2.p("XyzParam(id=", str, ", label=", str2, ", defaultX=");
        u51.x(sbP, f, ", defaultY=", f2, ", defaultZ=");
        u51.x(sbP, f3, ", min=", f4, ", max=");
        sbP.append(f5);
        sbP.append(", discoDeTonalidade=");
        sbP.append(z);
        sbP.append(", discoComVies=");
        sbP.append(z2);
        sbP.append(", tipo=");
        sbP.append(tipoDoXyz);
        sbP.append(")");
        return sbP.toString();
    }

    public XyzParam(String str, String str2, float f, float f2, float f3, float f4, float f5, boolean z, boolean z2, TipoDoXyz tipoDoXyz) {
        str.getClass();
        str2.getClass();
        tipoDoXyz.getClass();
        this.id = str;
        this.label = str2;
        this.defaultX = f;
        this.defaultY = f2;
        this.defaultZ = f3;
        this.min = f4;
        this.max = f5;
        this.discoDeTonalidade = z;
        this.discoComVies = z2;
        this.tipo = tipoDoXyz;
    }
}
