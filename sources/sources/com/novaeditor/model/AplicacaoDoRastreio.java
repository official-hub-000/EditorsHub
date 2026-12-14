package com.novaeditor.model;

import defpackage.re2;
import defpackage.rl5;
import defpackage.wr9;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class AplicacaoDoRastreio {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    public static final String PROP_CAMERA_GIRO = "camera.giro";
    public static final String PROP_CAMERA_POSICAO = "camera.posicao";
    public static final String PROP_ESCALA = "escala";
    public static final String PROP_GIRO = "giro";
    public static final String PROP_POSICAO = "posicao";
    private final String camadaId;
    private final Set<String> propriedades;
    private final List<Long> tempos;

    public AplicacaoDoRastreio(String str, List<Long> list, Set<String> set) {
        str.getClass();
        list.getClass();
        set.getClass();
        this.camadaId = str;
        this.tempos = list;
        this.propriedades = set;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ AplicacaoDoRastreio copy$default(AplicacaoDoRastreio aplicacaoDoRastreio, String str, List list, Set set, int i, Object obj) {
        if ((i & 1) != 0) {
            str = aplicacaoDoRastreio.camadaId;
        }
        if ((i & 2) != 0) {
            list = aplicacaoDoRastreio.tempos;
        }
        if ((i & 4) != 0) {
            set = aplicacaoDoRastreio.propriedades;
        }
        return aplicacaoDoRastreio.copy(str, list, set);
    }

    public final String component1() {
        return this.camadaId;
    }

    public final List<Long> component2() {
        return this.tempos;
    }

    public final Set<String> component3() {
        return this.propriedades;
    }

    public final AplicacaoDoRastreio copy(String str, List<Long> list, Set<String> set) {
        str.getClass();
        list.getClass();
        set.getClass();
        return new AplicacaoDoRastreio(str, list, set);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AplicacaoDoRastreio)) {
            return false;
        }
        AplicacaoDoRastreio aplicacaoDoRastreio = (AplicacaoDoRastreio) obj;
        return rl5.k(this.camadaId, aplicacaoDoRastreio.camadaId) && rl5.k(this.tempos, aplicacaoDoRastreio.tempos) && rl5.k(this.propriedades, aplicacaoDoRastreio.propriedades);
    }

    public final String getCamadaId() {
        return this.camadaId;
    }

    public final Set<String> getPropriedades() {
        return this.propriedades;
    }

    public final List<Long> getTempos() {
        return this.tempos;
    }

    public final int hashCode() {
        return this.propriedades.hashCode() + wr9.m(this.camadaId.hashCode() * 31, this.tempos, 31);
    }

    public final String toString() {
        String str = this.camadaId;
        List<Long> list = this.tempos;
        Set<String> set = this.propriedades;
        StringBuilder sbY = wr9.y("AplicacaoDoRastreio(camadaId=", str, ", tempos=", ", propriedades=", list);
        sbY.append(set);
        sbY.append(")");
        return sbY.toString();
    }

    /* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
    public static final class Companion {
        private Companion() {
        }

        public Companion(re2 re2Var) {
        }
    }
}
