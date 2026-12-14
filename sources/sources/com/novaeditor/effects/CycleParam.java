package com.novaeditor.effects;

import defpackage.iv2;
import defpackage.p46;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class CycleParam implements EffectParam {
    public static final int $stable = 0;
    private final String id;
    private final String label;
    private final String paletaPadrao;

    public CycleParam(String str, String str2, String str3) {
        p46.v(str, str2, str3);
        this.id = str;
        this.label = str2;
        this.paletaPadrao = str3;
    }

    public static /* synthetic */ CycleParam copy$default(CycleParam cycleParam, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = cycleParam.id;
        }
        if ((i & 2) != 0) {
            str2 = cycleParam.label;
        }
        if ((i & 4) != 0) {
            str3 = cycleParam.paletaPadrao;
        }
        return cycleParam.copy(str, str2, str3);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.label;
    }

    public final String component3() {
        return this.paletaPadrao;
    }

    public final CycleParam copy(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        return new CycleParam(str, str2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CycleParam)) {
            return false;
        }
        CycleParam cycleParam = (CycleParam) obj;
        return rl5.k(this.id, cycleParam.id) && rl5.k(this.label, cycleParam.label) && rl5.k(this.paletaPadrao, cycleParam.paletaPadrao);
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "sampler2D";
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getId() {
        return this.id;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getLabel() {
        return this.label;
    }

    public final String getPaletaPadrao() {
        return this.paletaPadrao;
    }

    public final int hashCode() {
        return this.paletaPadrao.hashCode() + wr9.k(this.id.hashCode() * 31, 31, this.label);
    }

    public final String toString() {
        return wr9.u(this.paletaPadrao, ")", iv2.p("CycleParam(id=", this.id, ", label=", this.label, ", paletaPadrao="));
    }

    public /* synthetic */ CycleParam(String str, String str2, String str3, int i, re2 re2Var) {
        this(str, str2, (i & 4) != 0 ? "ciclo" : str3);
    }
}
