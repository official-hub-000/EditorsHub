package com.novaeditor.effects;

import defpackage.iv2;
import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MalhaParam implements EffectParam {
    public static final int $stable = 0;
    private final String colunasId;
    private final String id;
    private final String label;
    private final String linhasId;

    public MalhaParam(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.id = str;
        this.label = str2;
        this.linhasId = str3;
        this.colunasId = str4;
    }

    public static /* synthetic */ MalhaParam copy$default(MalhaParam malhaParam, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = malhaParam.id;
        }
        if ((i & 2) != 0) {
            str2 = malhaParam.label;
        }
        if ((i & 4) != 0) {
            str3 = malhaParam.linhasId;
        }
        if ((i & 8) != 0) {
            str4 = malhaParam.colunasId;
        }
        return malhaParam.copy(str, str2, str3, str4);
    }

    public final String component1() {
        return this.id;
    }

    public final String component2() {
        return this.label;
    }

    public final String component3() {
        return this.linhasId;
    }

    public final String component4() {
        return this.colunasId;
    }

    public final MalhaParam copy(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        return new MalhaParam(str, str2, str3, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MalhaParam)) {
            return false;
        }
        MalhaParam malhaParam = (MalhaParam) obj;
        return rl5.k(this.id, malhaParam.id) && rl5.k(this.label, malhaParam.label) && rl5.k(this.linhasId, malhaParam.linhasId) && rl5.k(this.colunasId, malhaParam.colunasId);
    }

    public final String getColunasId() {
        return this.colunasId;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getGlslType() {
        return "int";
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getId() {
        return this.id;
    }

    @Override // com.novaeditor.effects.EffectParam
    public final String getLabel() {
        return this.label;
    }

    public final String getLinhasId() {
        return this.linhasId;
    }

    public final int hashCode() {
        return this.colunasId.hashCode() + wr9.k(wr9.k(this.id.hashCode() * 31, 31, this.label), 31, this.linhasId);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.label;
        return iv2.n(iv2.p("MalhaParam(id=", str, ", label=", str2, ", linhasId="), this.linhasId, ", colunasId=", this.colunasId, ")");
    }

    public /* synthetic */ MalhaParam(String str, String str2, String str3, String str4, int i, re2 re2Var) {
        this(str, str2, (i & 4) != 0 ? "rows" : str3, (i & 8) != 0 ? "columns" : str4);
    }
}
