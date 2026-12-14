package com.novaeditor.effects;

import com.novaeditor.model.QuaternionDoAm;
import defpackage.iv2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class OrientParam implements EffectParam {
    public static final int $stable = QuaternionDoAm.$stable;
    private final String id;
    private final boolean inverter;
    private final String label;
    private final QuaternionDoAm padrao;

    /* JADX WARN: Illegal instructions before constructor call */
    public OrientParam(String str, String str2, QuaternionDoAm quaternionDoAm, boolean z, int i, re2 re2Var) {
        if ((i & 4) != 0) {
            QuaternionDoAm.Companion.getClass();
            quaternionDoAm = QuaternionDoAm.IDENTIDADE;
        }
        this(str, str2, quaternionDoAm, (i & 8) != 0 ? false : z);
    }

    public static /* synthetic */ OrientParam copy$default(OrientParam orientParam, String str, String str2, QuaternionDoAm quaternionDoAm, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = orientParam.id;
        }
        if ((i & 2) != 0) {
            str2 = orientParam.label;
        }
        if ((i & 4) != 0) {
            quaternionDoAm = orientParam.padrao;
        }
        if ((i & 8) != 0) {
            z = orientParam.inverter;
        }
        return orientParam.copy(str, str2, quaternionDoAm, z);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.label;
    }

    public final QuaternionDoAm component3() {
        return this.padrao;
    }

    public final boolean component4() {
        return this.inverter;
    }

    public final OrientParam copy(String str, String str2, QuaternionDoAm quaternionDoAm, boolean z) {
        str.getClass();
        str2.getClass();
        quaternionDoAm.getClass();
        return new OrientParam(str, str2, quaternionDoAm, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OrientParam)) {
            return false;
        }
        OrientParam orientParam = (OrientParam) obj;
        return rl5.k(this.id, orientParam.id) && rl5.k(this.label, orientParam.label) && rl5.k(this.padrao, orientParam.padrao) && this.inverter == orientParam.inverter;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "mat4";
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getId() {
        return this.id;
    }

    public final boolean getInverter() {
        return this.inverter;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getLabel() {
        return this.label;
    }

    public final QuaternionDoAm getPadrao() {
        return this.padrao;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.inverter) + ((this.padrao.hashCode() + wr9.k(this.id.hashCode() * 31, 31, this.label)) * 31);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.label;
        QuaternionDoAm quaternionDoAm = this.padrao;
        boolean z = this.inverter;
        StringBuilder sbP = iv2.p("OrientParam(id=", str, ", label=", str2, ", padrao=");
        sbP.append(quaternionDoAm);
        sbP.append(", inverter=");
        sbP.append(z);
        sbP.append(")");
        return sbP.toString();
    }

    public OrientParam(String str, String str2, QuaternionDoAm quaternionDoAm, boolean z) {
        str.getClass();
        str2.getClass();
        quaternionDoAm.getClass();
        this.id = str;
        this.label = str2;
        this.padrao = quaternionDoAm;
        this.inverter = z;
    }
}
