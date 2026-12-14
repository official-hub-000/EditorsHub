package com.novaeditor.effects;

import defpackage.iv2;
import defpackage.p46;
import defpackage.rl5;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SwitchParam implements EffectParam {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: default, reason: not valid java name */
    private final boolean f35default;
    private final String id;
    private final String label;

    public SwitchParam(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.id = str;
        this.label = str2;
        this.f35default = z;
    }

    public static /* synthetic */ SwitchParam copy$default(SwitchParam switchParam, String str, String str2, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = switchParam.id;
        }
        if ((i & 2) != 0) {
            str2 = switchParam.label;
        }
        if ((i & 4) != 0) {
            z = switchParam.f35default;
        }
        return switchParam.copy(str, str2, z);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.label;
    }

    public final boolean component3() {
        return this.f35default;
    }

    public final SwitchParam copy(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        return new SwitchParam(str, str2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SwitchParam)) {
            return false;
        }
        SwitchParam switchParam = (SwitchParam) obj;
        return rl5.k(this.id, switchParam.id) && rl5.k(this.label, switchParam.label) && this.f35default == switchParam.f35default;
    }

    public final boolean getDefault() {
        return this.f35default;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "bool";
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
        return Boolean.hashCode(this.f35default) + wr9.k(this.id.hashCode() * 31, 31, this.label);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.label;
        return p46.m(iv2.p("SwitchParam(id=", str, ", label=", str2, ", default="), this.f35default, ")");
    }
}
