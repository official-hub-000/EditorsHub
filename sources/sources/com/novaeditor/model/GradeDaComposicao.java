package com.novaeditor.model;

import defpackage.iv2;
import defpackage.mm7;
import defpackage.rl5;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class GradeDaComposicao {
    public static final int $stable = 8;
    private final Map<Integer, String> camadasPorCelula;
    private final long corDaMolduraArgb;
    private final float espacamentoDp;
    private final String modeloId;
    private final float raioDp;

    public GradeDaComposicao(String str, float f, float f2, long j, Map<Integer, String> map) {
        str.getClass();
        map.getClass();
        this.modeloId = str;
        this.espacamentoDp = f;
        this.raioDp = f2;
        this.corDaMolduraArgb = j;
        this.camadasPorCelula = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ GradeDaComposicao copy$default(GradeDaComposicao gradeDaComposicao, String str, float f, float f2, long j, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            str = gradeDaComposicao.modeloId;
        }
        if ((i & 2) != 0) {
            f = gradeDaComposicao.espacamentoDp;
        }
        if ((i & 4) != 0) {
            f2 = gradeDaComposicao.raioDp;
        }
        if ((i & 8) != 0) {
            j = gradeDaComposicao.corDaMolduraArgb;
        }
        if ((i & 16) != 0) {
            map = gradeDaComposicao.camadasPorCelula;
        }
        Map map2 = map;
        float f3 = f2;
        return gradeDaComposicao.copy(str, f, f3, j, map2);
    }

    public final String component1() {
        return this.modeloId;
    }

    public final float component2() {
        return this.espacamentoDp;
    }

    public final float component3() {
        return this.raioDp;
    }

    public final long component4() {
        return this.corDaMolduraArgb;
    }

    public final Map<Integer, String> component5() {
        return this.camadasPorCelula;
    }

    public final GradeDaComposicao copy(String str, float f, float f2, long j, Map<Integer, String> map) {
        str.getClass();
        map.getClass();
        return new GradeDaComposicao(str, f, f2, j, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GradeDaComposicao)) {
            return false;
        }
        GradeDaComposicao gradeDaComposicao = (GradeDaComposicao) obj;
        return rl5.k(this.modeloId, gradeDaComposicao.modeloId) && Float.compare(this.espacamentoDp, gradeDaComposicao.espacamentoDp) == 0 && Float.compare(this.raioDp, gradeDaComposicao.raioDp) == 0 && this.corDaMolduraArgb == gradeDaComposicao.corDaMolduraArgb && rl5.k(this.camadasPorCelula, gradeDaComposicao.camadasPorCelula);
    }

    public final Map<Integer, String> getCamadasPorCelula() {
        return this.camadasPorCelula;
    }

    public final long getCorDaMolduraArgb() {
        return this.corDaMolduraArgb;
    }

    public final float getEspacamentoDp() {
        return this.espacamentoDp;
    }

    public final String getModeloId() {
        return this.modeloId;
    }

    public final float getRaioDp() {
        return this.raioDp;
    }

    public final int hashCode() {
        return this.camadasPorCelula.hashCode() + mm7.e(iv2.d(this.raioDp, iv2.d(this.espacamentoDp, this.modeloId.hashCode() * 31, 31), 31), 31, this.corDaMolduraArgb);
    }

    public final String toString() {
        return "GradeDaComposicao(modeloId=" + this.modeloId + ", espacamentoDp=" + this.espacamentoDp + ", raioDp=" + this.raioDp + ", corDaMolduraArgb=" + this.corDaMolduraArgb + ", camadasPorCelula=" + this.camadasPorCelula + ")";
    }
}
