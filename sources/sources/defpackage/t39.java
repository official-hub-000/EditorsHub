package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.TextureParam;
import com.novaeditor.effects.TextureSource;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.MapaDeTextura;
import com.novaeditor.model.MaterialDoModelo;
import com.novaeditor.model.Project;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class t39 {
    public static HashMap a(Project project, ch9 ch9Var) {
        EffectManifest effectManifest;
        String strLayerRef;
        project.getClass();
        HashMap map = new HashMap();
        for (Layer layer : project.getLayers()) {
            for (EffectInstance effectInstance : layer.getEffects()) {
                if (effectInstance.getEnabled() && (effectManifest = (EffectManifest) ch9Var.invoke(effectInstance.getManifestId())) != null) {
                    for (EffectParam effectParam : effectManifest.getParams()) {
                        if (effectParam instanceof TextureParam) {
                            TextureParam textureParam = (TextureParam) effectParam;
                            if (textureParam.getSource() == TextureSource.LAYER && (strLayerRef = effectInstance.layerRef(textureParam.getId())) != null && !strLayerRef.equals(layer.getId())) {
                                Integer num = (Integer) map.get(strLayerRef);
                                map.put(strLayerRef, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                            }
                        }
                    }
                }
            }
            LayerContent content = layer.getContent();
            LayerContent.Model3D model3D = content instanceof LayerContent.Model3D ? (LayerContent.Model3D) content : null;
            if (model3D != null) {
                Iterator<T> it = model3D.getMateriais().values().iterator();
                while (it.hasNext()) {
                    List<MapaDeTextura> listMapas = ((MaterialDoModelo) it.next()).mapas();
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = (ArrayList) listMapas;
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        String camadaId = ((MapaDeTextura) obj).getCamadaId();
                        if (camadaId != null) {
                            arrayList.add(camadaId);
                        }
                    }
                    int size2 = arrayList.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        String str = (String) obj2;
                        if (!rl5.k(str, layer.getId())) {
                            Integer num2 = (Integer) map.get(str);
                            map.put(str, Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
                        }
                    }
                }
            }
        }
        return map;
    }
}
