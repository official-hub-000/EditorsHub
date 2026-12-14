package com.novaeditor.model;

import com.novaeditor.effects.EffectInstance;
import defpackage.rl5;
import defpackage.ru3;
import defpackage.ss4;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class GrupoPlanoPeloConteudo {
    public static final int $stable = 0;
    public static final GrupoPlanoPeloConteudo INSTANCE = new GrupoPlanoPeloConteudo();

    private GrupoPlanoPeloConteudo() {
    }

    private final boolean contaDaTela(Layer layer, ss4 ss4Var) {
        List<EffectInstance> effects = layer.getEffects();
        ArrayList arrayList = new ArrayList();
        for (Object obj : effects) {
            if (((EffectInstance) obj).getEnabled()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        LayerContent content = layer.getContent();
        if (rl5.k(content, LayerContent.Adjustment.INSTANCE) || (content instanceof LayerContent.Model3D)) {
            return true;
        }
        if (content instanceof LayerContent.Group) {
            return !layer.getGrupoPlano();
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            if (((Boolean) ss4Var.invoke(((EffectInstance) obj2).getManifestId())).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    private final boolean temCamera(Project project) {
        List<Layer> layers = project.getLayers();
        if (layers != null && layers.isEmpty()) {
            return false;
        }
        Iterator<T> it = layers.iterator();
        while (it.hasNext()) {
            if (((Layer) it.next()).getContent() instanceof LayerContent.Camera) {
                return true;
            }
        }
        return false;
    }

    public final Set<String> grupos(Project project, ss4 ss4Var) {
        Layer layerLayerById;
        project.getClass();
        ss4Var.getClass();
        boolean zTemCamera = temCamera(project);
        ru3 ru3Var = ru3.f;
        if (zTemCamera) {
            return ru3Var;
        }
        HashSet hashSet = null;
        for (Layer layer : project.getLayers()) {
            String groupId = layer.getGroupId();
            if (groupId != null && (hashSet == null || !hashSet.contains(groupId))) {
                if (INSTANCE.contaDaTela(layer, ss4Var) && (layerLayerById = project.layerById(groupId)) != null && (layerLayerById.getContent() instanceof LayerContent.Group) && !layerLayerById.getGrupoPlano()) {
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(groupId);
                }
            }
        }
        return hashSet != null ? hashSet : ru3Var;
    }

    public final boolean pede(Project project, Layer layer, ss4 ss4Var) {
        project.getClass();
        layer.getClass();
        ss4Var.getClass();
        if (!(layer.getContent() instanceof LayerContent.Group) || layer.getGrupoPlano() || temCamera(project)) {
            return false;
        }
        List<Layer> listChildrenOf = project.childrenOf(layer.getId());
        if (listChildrenOf.isEmpty()) {
            return false;
        }
        Iterator<T> it = listChildrenOf.iterator();
        while (it.hasNext()) {
            if (INSTANCE.contaDaTela((Layer) it.next(), ss4Var)) {
                return true;
            }
        }
        return false;
    }
}
