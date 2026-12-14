package com.novaeditor.model;

import com.fasterxml.jackson.annotation.JsonProperty;
import defpackage.ai1;
import defpackage.bi1;
import defpackage.qj2;
import defpackage.rl5;
import defpackage.x0a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class FontesDeMapa {
    public static final int $stable = 0;
    public static final int BUSCA_A_PARTIR_DE = 8;
    public static final FontesDeMapa INSTANCE = new FontesDeMapa();

    private FontesDeMapa() {
    }

    public static /* synthetic */ List candidatas$default(FontesDeMapa fontesDeMapa, List list, String str, String str2, String str3, int i, Object obj) {
        if ((i & 8) != 0) {
            str3 = JsonProperty.USE_DEFAULT_NAME;
        }
        return fontesDeMapa.candidatas(list, str, str2, str3);
    }

    public final List<Layer> candidatas(List<Layer> list, String str, String str2, String str3) {
        Object obj;
        Object next;
        list.getClass();
        str.getClass();
        str3.getClass();
        String string = x0a.q1(str3).toString();
        Iterator<T> it = list.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!rl5.k(((Layer) next).getId(), str));
        Layer layer = (Layer) next;
        String groupId = layer != null ? layer.getGroupId() : null;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            Layer layer2 = (Layer) obj2;
            if (!rl5.k(layer2.getId(), str) && INSTANCE.produzImagem(layer2.getContent()) && (rl5.k(layer2.getGroupId(), groupId) || rl5.k(layer2.getId(), str2))) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList.get(i2);
            i2++;
            if (rl5.k(((Layer) obj3).getId(), str2)) {
                obj = obj3;
                break;
            }
        }
        Layer layer3 = (Layer) obj;
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj4 = arrayList.get(i3);
            i3++;
            if (!rl5.k(((Layer) obj4).getId(), str2)) {
                arrayList2.add(obj4);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size3 = arrayList2.size();
        while (i < size3) {
            Object obj5 = arrayList2.get(i);
            i++;
            Layer layer4 = (Layer) obj5;
            if (string.length() == 0 || x0a.y0(layer4.getName(), string, true)) {
                arrayList3.add(obj5);
            }
        }
        return ai1.Y0(bi1.Q(layer3), ai1.h1(arrayList3, new FontesDeMapa$candidatas$$inlined$sortedBy$1()));
    }

    public final boolean produzImagem(LayerContent layerContent) {
        layerContent.getClass();
        if ((layerContent instanceof LayerContent.Solid) || (layerContent instanceof LayerContent.Shape) || (layerContent instanceof LayerContent.Text) || (layerContent instanceof LayerContent.Media) || (layerContent instanceof LayerContent.Model3D) || (layerContent instanceof LayerContent.Midi) || layerContent.equals(LayerContent.Group.INSTANCE)) {
            return true;
        }
        if (!(layerContent instanceof LayerContent.Audio) && !(layerContent instanceof LayerContent.Luz) && !(layerContent instanceof LayerContent.Osso) && !layerContent.equals(LayerContent.Adjustment.INSTANCE) && !layerContent.equals(LayerContent.Nulo.INSTANCE) && !(layerContent instanceof LayerContent.Camera)) {
            qj2.e();
        }
        return false;
    }
}
