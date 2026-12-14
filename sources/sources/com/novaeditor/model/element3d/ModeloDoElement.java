package com.novaeditor.model.element3d;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.e1a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ModeloDoElement {
    public static final int $stable = 0;
    private final List<CamadaDeBevel> bevels;
    private final BlocoDoElement bloco;
    private final List<SubObjetoDoElement> subObjetos;

    public ModeloDoElement(BlocoDoElement blocoDoElement, List<CamadaDeBevel> list, List<SubObjetoDoElement> list2) {
        blocoDoElement.getClass();
        list.getClass();
        list2.getClass();
        this.bloco = blocoDoElement;
        this.bevels = list;
        this.subObjetos = list2;
    }

    public final float[] getAncora() {
        return this.bloco.floats(Token.USE_STACK);
    }

    public final Float getBevelScale() {
        return this.bloco.m793float(Token.BLOCK);
    }

    public final List<CamadaDeBevel> getBevels() {
        return this.bevels;
    }

    public final BlocoDoElement getBloco() {
        return this.bloco;
    }

    public final String getCaminho() {
        String strTexto = this.bloco.texto(101);
        return strTexto == null ? JsonProperty.USE_DEFAULT_NAME : strTexto;
    }

    public final Integer getCopiasDeBevel() {
        return this.bloco.inteiro(Token.LOOP);
    }

    public final boolean getEhExtrusao() {
        return e1a.i0(getCaminho(), ".extrusion", false);
    }

    public final boolean getEhPastaDeGrupo() {
        return getCaminho().length() == 0 && this.bevels.isEmpty() && this.subObjetos.isEmpty();
    }

    public final float[] getEscala() {
        return this.bloco.floats(Token.BREAK);
    }

    public final String getNome() {
        String strTexto = this.bloco.texto(102);
        return strTexto == null ? JsonProperty.USE_DEFAULT_NAME : strTexto;
    }

    public final Float getPathExpand() {
        return this.bloco.m793float(Token.LABEL);
    }

    public final float[] getPosicao() {
        return this.bloco.floats(Token.LET);
    }

    public final Integer getResolucaoDoCaminho() {
        return this.bloco.inteiro(Token.TARGET);
    }

    public final List<Integer> getSlotsDeMaterial() {
        List<CampoDoElement> list = this.bloco.todos(200);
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

    public final List<SubObjetoDoElement> getSubObjetos() {
        return this.subObjetos;
    }
}
