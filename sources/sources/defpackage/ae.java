package defpackage;

import com.novaeditor.effects.EffectInstance;
import com.novaeditor.model.Layer;
import com.novaeditor.model.Marker;
import com.novaeditor.model.Markers;
import com.novaeditor.model.Project;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ae implements ss4 {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ String i;
    public final /* synthetic */ List j;

    public /* synthetic */ ae(String str, List list) {
        this.i = str;
        this.j = list;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        List<EffectInstance> effects;
        ae aeVar = this;
        int i = aeVar.f;
        axa axaVar = axa.a;
        List list = aeVar.j;
        switch (i) {
            case 0:
                Project project = (Project) obj;
                project.getClass();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Markers.INSTANCE.insert(project.getMarkers(), new Marker(((Number) it.next()).longValue(), aeVar.i, 0, 0L, 0, false, false, 120, null));
                    aeVar = this;
                }
                break;
            default:
                Project project2 = (Project) obj;
                project2.getClass();
                Layer layerLayerById = project2.layerById(aeVar.i);
                if (layerLayerById != null && (effects = layerLayerById.getEffects()) != null) {
                    effects.addAll(list);
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ ae(List list, String str) {
        this.j = list;
        this.i = str;
    }
}
