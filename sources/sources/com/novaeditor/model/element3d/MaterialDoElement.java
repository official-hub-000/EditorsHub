package com.novaeditor.model.element3d;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class MaterialDoElement {
    public static final int $stable = 0;
    private final BlocoDoElement bloco;
    private final List<CanalDoElement> canais;

    public MaterialDoElement(BlocoDoElement blocoDoElement, List<CanalDoElement> list) {
        blocoDoElement.getClass();
        list.getClass();
        this.bloco = blocoDoElement;
        this.canais = list;
    }

    public final CanalDoElement canal(int i) {
        Object next;
        Iterator<T> it = this.canais.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((CanalDoElement) next).getIndice() == i) {
                return (CanalDoElement) next;
            }
        }
        next = null;
        return (CanalDoElement) next;
    }

    public final BlocoDoElement getBloco() {
        return this.bloco;
    }

    public final List<CanalDoElement> getCanais() {
        return this.canais;
    }

    public final int[] getCorDifusa() {
        CampoDoElement campoDoElementCampo = this.bloco.campo(getFisico() ? 652 : 510);
        if (campoDoElementCampo != null) {
            return campoDoElementCampo.getRgba();
        }
        return null;
    }

    public final boolean getFisico() {
        Integer numInteiro = this.bloco.inteiro(Tags.MATERIAL_TIPO);
        return numInteiro != null && numInteiro.intValue() == 1;
    }

    public final String getNome() {
        String strTexto = this.bloco.texto(Tags.MATERIAL_NOME);
        return strTexto == null ? JsonProperty.USE_DEFAULT_NAME : strTexto;
    }

    public final Float getOpacidade() {
        return this.bloco.m793float(518);
    }
}
