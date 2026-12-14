package com.novaeditor.model.element3d;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class SubObjetoDoElement {
    public static final int $stable = 0;
    private final BlocoDoElement bloco;

    public SubObjetoDoElement(BlocoDoElement blocoDoElement) {
        blocoDoElement.getClass();
        this.bloco = blocoDoElement;
    }

    public final BlocoDoElement getBloco() {
        return this.bloco;
    }

    public final float[] getEscala() {
        return this.bloco.floats(405);
    }

    public final String getNome() {
        String strTexto = this.bloco.texto(400);
        return strTexto == null ? JsonProperty.USE_DEFAULT_NAME : strTexto;
    }

    public final float[] getPosicao() {
        return this.bloco.floats(403);
    }

    public final List<Integer> getSlots() {
        List<CampoDoElement> list = this.bloco.todos(Tags.SUB_MATERIAL);
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Integer inteiro = ((CampoDoElement) it.next()).getInteiro();
            if (inteiro != null) {
                arrayList.add(inteiro);
            }
        }
        return arrayList;
    }
}
