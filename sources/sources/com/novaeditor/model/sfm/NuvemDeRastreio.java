package com.novaeditor.model.sfm;

import com.novaeditor.model.Vec2;
import defpackage.w08;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class NuvemDeRastreio {
    public static final int $stable = 0;
    private final int alturaDaFonte;
    private final int larguraDaFonte;
    private final String layerId;
    private final List<Long> quadros;
    private final List<TrilhaSfm> trilhas;

    public NuvemDeRastreio(String str, int i, int i2, List<Long> list, List<TrilhaSfm> list2) {
        str.getClass();
        list.getClass();
        list2.getClass();
        this.layerId = str;
        this.larguraDaFonte = i;
        this.alturaDaFonte = i2;
        this.quadros = list;
        this.trilhas = list2;
    }

    public final List<w08> correspondenciasEntre(int i, int i2) {
        Vec2 vec2Em;
        List<TrilhaSfm> list = this.trilhas;
        ArrayList arrayList = new ArrayList();
        for (TrilhaSfm trilhaSfm : list) {
            Vec2 vec2Em2 = trilhaSfm.em(i);
            w08 w08Var = null;
            if (vec2Em2 != null && (vec2Em = trilhaSfm.em(i2)) != null) {
                w08Var = new w08(vec2Em2, vec2Em);
            }
            if (w08Var != null) {
                arrayList.add(w08Var);
            }
        }
        return arrayList;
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

    public final List<Long> getQuadros() {
        return this.quadros;
    }

    public final List<TrilhaSfm> getTrilhas() {
        return this.trilhas;
    }
}
