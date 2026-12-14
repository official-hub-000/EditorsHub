package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.DesfoqueDeMovimento;
import com.novaeditor.model.Layer;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.Project;
import com.novaeditor.scripts.PonteDoAe;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class e73 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ e73(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        switch (this.f) {
            case 0:
                EffectInstance effectInstance = (EffectInstance) obj;
                effectInstance.getClass();
                return Boolean.valueOf(rl5.k(effectInstance.getManifestId(), DesfoqueDeMovimento.ID_DO_EFEITO));
            default:
                Project project = (Project) obj;
                project.getClass();
                ArrayList arrayList = new ArrayList();
                pt5 pt5VarC = os5.c(JsonProperty.USE_DEFAULT_NAME);
                pt5VarC.getClass();
                arrayList.add(pt5VarC);
                List<Layer> layers = project.getLayers();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : layers) {
                    Layer layer = (Layer) obj2;
                    if ((layer.getContent() instanceof LayerContent.Group) && !PonteDoAe.q.contains(layer.getId())) {
                        arrayList2.add(obj2);
                    }
                }
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj3 = arrayList2.get(i);
                    i++;
                    pt5 pt5VarC2 = os5.c(((Layer) obj3).getId());
                    pt5VarC2.getClass();
                    arrayList.add(pt5VarC2);
                }
                return new xr5(arrayList).toString();
        }
    }
}
