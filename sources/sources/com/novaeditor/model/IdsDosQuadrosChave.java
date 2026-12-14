package com.novaeditor.model;

import defpackage.ai1;
import defpackage.bi1;
import defpackage.w08;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class IdsDosQuadrosChave {
    public static final int $stable = 0;
    public static final IdsDosQuadrosChave INSTANCE = new IdsDosQuadrosChave();

    private IdsDosQuadrosChave() {
    }

    public final int renovarRepetidos(Project project) {
        project.getClass();
        HashSet<String> hashSet = new HashSet<>();
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        int iRenovarIdsRepetidos = 0;
        for (Layer layer : project.getLayers()) {
            List<Animated<?>> listAllAnimated = layer.allAnimated();
            List<w08> listPropriedadesDaFaixaDeCamera = project.propriedadesDaFaixaDeCamera(layer);
            ArrayList arrayList = new ArrayList(bi1.y(listPropriedadesDaFaixaDeCamera, 10));
            Iterator<T> it = listPropriedadesDaFaixaDeCamera.iterator();
            while (it.hasNext()) {
                arrayList.add((Animated) ((w08) it.next()).i);
            }
            ArrayList arrayListY0 = ai1.Y0(listAllAnimated, arrayList);
            int size = arrayListY0.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListY0.get(i);
                i++;
                Animated animated = (Animated) obj;
                if (animated.isAnimated() && setNewSetFromMap.add(animated)) {
                    iRenovarIdsRepetidos = animated.renovarIdsRepetidos(hashSet) + iRenovarIdsRepetidos;
                }
            }
        }
        return iRenovarIdsRepetidos;
    }
}
