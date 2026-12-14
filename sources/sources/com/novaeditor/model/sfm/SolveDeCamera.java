package com.novaeditor.model.sfm;

import com.novaeditor.model.Vec3;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SolveDeCamera {
    public static final int $stable = 0;
    private final int alturaDaFonte;
    private final int larguraDaFonte;
    private final String layerId;
    private final Map<Integer, Vec3> pontos;
    private final List<Integer> pulados;
    private final List<QuadroResolvido> quadros;

    public SolveDeCamera(String str, int i, int i2, List<QuadroResolvido> list, Map<Integer, Vec3> map, List<Integer> list2) {
        str.getClass();
        list.getClass();
        map.getClass();
        list2.getClass();
        this.layerId = str;
        this.larguraDaFonte = i;
        this.alturaDaFonte = i2;
        this.quadros = list;
        this.pontos = map;
        this.pulados = list2;
    }

    public final int getAlturaDaFonte() {
        return this.alturaDaFonte;
    }

    public final int getLarguraDaFonte() {
        return this.larguraDaFonte;
    }

    public final String getLayerId() {
        return this.layerId;
    }

    public final Map<Integer, Vec3> getPontos() {
        return this.pontos;
    }

    public final List<Integer> getPulados() {
        return this.pulados;
    }

    public final List<QuadroResolvido> getQuadros() {
        return this.quadros;
    }
}
