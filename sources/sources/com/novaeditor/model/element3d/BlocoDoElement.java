package com.novaeditor.model.element3d;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class BlocoDoElement {
    public static final int $stable = 0;
    private final List<CampoDoElement> campos;

    public BlocoDoElement(List<CampoDoElement> list) {
        list.getClass();
        this.campos = list;
    }

    public final CampoDoElement campo(int i) {
        Object next;
        Iterator<T> it = this.campos.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((CampoDoElement) next).getTag() == i) {
                return (CampoDoElement) next;
            }
        }
        next = null;
        return (CampoDoElement) next;
    }

    /* JADX INFO: renamed from: float, reason: not valid java name */
    public final Float m793float(int i) {
        CampoDoElement campoDoElementCampo = campo(i);
        if (campoDoElementCampo != null) {
            return campoDoElementCampo.getFloat();
        }
        return null;
    }

    public final float[] floats(int i) {
        CampoDoElement campoDoElementCampo = campo(i);
        if (campoDoElementCampo != null) {
            return campoDoElementCampo.getFloats();
        }
        return null;
    }

    public final List<CampoDoElement> getCampos() {
        return this.campos;
    }

    public final Integer inteiro(int i) {
        CampoDoElement campoDoElementCampo = campo(i);
        if (campoDoElementCampo != null) {
            return campoDoElementCampo.getInteiro();
        }
        return null;
    }

    public final Boolean ligado(int i) {
        CampoDoElement campoDoElementCampo = campo(i);
        if (campoDoElementCampo != null) {
            return Boolean.valueOf(campoDoElementCampo.getLigado());
        }
        return null;
    }

    public final String texto(int i) {
        CampoDoElement campoDoElementCampo = campo(i);
        if (campoDoElementCampo != null) {
            return campoDoElementCampo.getTexto();
        }
        return null;
    }

    public final List<CampoDoElement> todos(int i) {
        List<CampoDoElement> list = this.campos;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((CampoDoElement) obj).getTag() == i) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
